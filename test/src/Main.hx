
package;

import cpp.StdString;
import cpp.ConstCharStar;
import fmt.FMT;

class Main {
	static function main() {
		haxe.Log.trace = (v:Dynamic, ?infos:haxe.PosInfos) -> FMT.print('${haxe.Log.formatOutput(v, infos)}\n');
		trace('патапим');
	}
}
