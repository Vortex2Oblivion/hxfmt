package fmt;

import cpp.StdString;
import cpp.FILE;
import cpp.RawPointer;
import haxe.extern.EitherType;
import cpp.ConstCharStar;
import cpp.RawFILE;

@:include("fmt/core.h")
@:buildXml("<include name='${haxelib:hxfmt}/build.xml' />")
extern class FMT {
	@:native("fmt::format")
	static function format(format_str:ConstCharStar, asdfh:Int):StdString;

	@:native("fmt::print")
	overload static function print(format_str:StdString):Void;

	@:native("fmt::print")
	overload static function print(format_str:ConstCharStar):Void;

	@:native("fmt::print")
	overload static function print(file:EitherType<FILE, RawPointer<RawFILE>>, format_str:ConstCharStar):Void;
}
