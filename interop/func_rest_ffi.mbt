///|
extern "js" fn func0rest_from(
  pack : (FixedArray[Any]) -> Array[Any],
  f : (Array[Any]) -> Any,
) -> Func0Rest[Any, Any] =
  #| (pack, f) => (...rest) => f(pack(rest))
  #|

///|
extern "js" fn func0rest_into(
  unpack : (Array[Any]) -> FixedArray[Any],
  fr : Func0Rest[Any, Any],
) -> (Array[Any]) -> Any =
  #| (unpack, f) => (rest) => f(...unpack(rest))

///|
extern "js" fn func1rest_from(
  pack : (FixedArray[Any]) -> Array[Any],
  f : (Any, Array[Any]) -> Any,
) -> Func1Rest[Any, Any, Any] =
  #| (pack, f) => (a1, ...rest) => f(a1, pack(rest))
  #|

///|
extern "js" fn func1rest_into(
  unpack : (Array[Any]) -> FixedArray[Any],
  fr : Func1Rest[Any, Any, Any],
) -> (Any, Array[Any]) -> Any =
  #| (unpack, f) => (a1, rest) => f(a1, ...unpack(rest))

///|
extern "js" fn func2rest_from(
  pack : (FixedArray[Any]) -> Array[Any],
  f : (Any, Any, Array[Any]) -> Any,
) -> Func2Rest[Any, Any, Any, Any] =
  #| (pack, f) => (a1, a2, ...rest) => f(a1, a2, pack(rest))
  #|

///|
extern "js" fn func2rest_into(
  unpack : (Array[Any]) -> FixedArray[Any],
  fr : Func2Rest[Any, Any, Any, Any],
) -> (Any, Any, Array[Any]) -> Any =
  #| (unpack, f) => (a1, a2, rest) => f(a1, a2, ...unpack(rest))

///|
extern "js" fn func3rest_from(
  pack : (FixedArray[Any]) -> Array[Any],
  f : (Any, Any, Any, Array[Any]) -> Any,
) -> Func3Rest[Any, Any, Any, Any, Any] =
  #| (pack, f) => (a1, a2, a3, ...rest) => f(a1, a2, a3, pack(rest))
  #|

///|
extern "js" fn func3rest_into(
  unpack : (Array[Any]) -> FixedArray[Any],
  fr : Func3Rest[Any, Any, Any, Any, Any],
) -> (Any, Any, Any, Array[Any]) -> Any =
  #| (unpack, f) => (a1, a2, a3, rest) => f(a1, a2, a3, ...unpack(rest))

///|
extern "js" fn func4rest_from(
  pack : (FixedArray[Any]) -> Array[Any],
  f : (Any, Any, Any, Any, Array[Any]) -> Any,
) -> Func4Rest[Any, Any, Any, Any, Any, Any] =
  #| (pack, f) => (a1, a2, a3, a4, ...rest) => f(a1, a2, a3, a4, pack(rest))
  #|

///|
extern "js" fn func4rest_into(
  unpack : (Array[Any]) -> FixedArray[Any],
  fr : Func4Rest[Any, Any, Any, Any, Any, Any],
) -> (Any, Any, Any, Any, Array[Any]) -> Any =
  #| (unpack, f) => (a1, a2, a3, a4, rest) => f(a1, a2, a3, a4, ...unpack(rest))

///|
extern "js" fn func5rest_from(
  pack : (FixedArray[Any]) -> Array[Any],
  f : (Any, Any, Any, Any, Any, Array[Any]) -> Any,
) -> Func5Rest[Any, Any, Any, Any, Any, Any, Any] =
  #| (pack, f) => (a1, a2, a3, a4, a5, ...rest) => f(a1, a2, a3, a4, a5, pack(rest))
  #|

///|
extern "js" fn func5rest_into(
  unpack : (Array[Any]) -> FixedArray[Any],
  fr : Func5Rest[Any, Any, Any, Any, Any, Any, Any],
) -> (Any, Any, Any, Any, Any, Array[Any]) -> Any =
  #| (unpack, f) => (a1, a2, a3, a4, a5, rest) => f(a1, a2, a3, a4, a5, ...unpack(rest))

///|
extern "js" fn func6rest_from(
  pack : (FixedArray[Any]) -> Array[Any],
  f : (Any, Any, Any, Any, Any, Any, Array[Any]) -> Any,
) -> Func6Rest[Any, Any, Any, Any, Any, Any, Any, Any] =
  #| (pack, f) => (a1, a2, a3, a4, a5, a6, ...rest) => f(a1, a2, a3, a4, a5, a6, pack(rest))
  #|

///|
extern "js" fn func6rest_into(
  unpack : (Array[Any]) -> FixedArray[Any],
  fr : Func6Rest[Any, Any, Any, Any, Any, Any, Any, Any],
) -> (Any, Any, Any, Any, Any, Any, Array[Any]) -> Any =
  #| (unpack, f) => (a1, a2, a3, a4, a5, a6, rest) => f(a1, a2, a3, a4, a5, a6, ...unpack(rest))

///|
extern "js" fn func7rest_from(
  pack : (FixedArray[Any]) -> Array[Any],
  f : (Any, Any, Any, Any, Any, Any, Any, Array[Any]) -> Any,
) -> Func7Rest[Any, Any, Any, Any, Any, Any, Any, Any, Any] =
  #| (pack, f) => (a1, a2, a3, a4, a5, a6, a7, ...rest) => f(a1, a2, a3, a4, a5, a6, a7, pack(rest))
  #|

///|
extern "js" fn func7rest_into(
  unpack : (Array[Any]) -> FixedArray[Any],
  fr : Func7Rest[Any, Any, Any, Any, Any, Any, Any, Any, Any],
) -> (Any, Any, Any, Any, Any, Any, Any, Array[Any]) -> Any =
  #| (unpack, f) => (a1, a2, a3, a4, a5, a6, a7, rest) => f(a1, a2, a3, a4, a5, a6, a7, ...unpack(rest))

///|
extern "js" fn func8rest_from(
  pack : (FixedArray[Any]) -> Array[Any],
  f : (Any, Any, Any, Any, Any, Any, Any, Any, Array[Any]) -> Any,
) -> Func8Rest[Any, Any, Any, Any, Any, Any, Any, Any, Any, Any] =
  #| (pack, f) => (a1, a2, a3, a4, a5, a6, a7, a8, ...rest) => f(a1, a2, a3, a4, a5, a6, a7, a8, pack(rest))
  #|

///|
extern "js" fn func8rest_into(
  unpack : (Array[Any]) -> FixedArray[Any],
  fr : Func8Rest[Any, Any, Any, Any, Any, Any, Any, Any, Any, Any],
) -> (Any, Any, Any, Any, Any, Any, Any, Any, Array[Any]) -> Any =
  #| (unpack, f) => (a1, a2, a3, a4, a5, a6, a7, a8, rest) => f(a1, a2, a3, a4, a5, a6, a7, a8, ...unpack(rest))

///|
extern "js" fn func9rest_from(
  pack : (FixedArray[Any]) -> Array[Any],
  f : (Any, Any, Any, Any, Any, Any, Any, Any, Any, Array[Any]) -> Any,
) -> Func9Rest[Any, Any, Any, Any, Any, Any, Any, Any, Any, Any, Any] =
  #| (pack, f) => (a1, a2, a3, a4, a5, a6, a7, a8, a9, ...rest) => f(a1, a2, a3, a4, a5, a6, a7, a8, a9, pack(rest))
  #|

///|
extern "js" fn func9rest_into(
  unpack : (Array[Any]) -> FixedArray[Any],
  fr : Func9Rest[Any, Any, Any, Any, Any, Any, Any, Any, Any, Any, Any],
) -> (Any, Any, Any, Any, Any, Any, Any, Any, Any, Array[Any]) -> Any =
  #| (unpack, f) => (a1, a2, a3, a4, a5, a6, a7, a8, a9, rest) => f(a1, a2, a3, a4, a5, a6, a7, a8, a9, ...unpack(rest))

///|
extern "js" fn func10rest_from(
  pack : (FixedArray[Any]) -> Array[Any],
  f : (Any, Any, Any, Any, Any, Any, Any, Any, Any, Any, Array[Any]) -> Any,
) -> Func10Rest[Any, Any, Any, Any, Any, Any, Any, Any, Any, Any, Any, Any] =
  #| (pack, f) => (a1, a2, a3, a4, a5, a6, a7, a8, a9, a10, ...rest) => f(a1, a2, a3, a4, a5, a6, a7, a8, a9, a10, pack(rest))
  #|

///|
extern "js" fn func10rest_into(
  unpack : (Array[Any]) -> FixedArray[Any],
  fr : Func10Rest[Any, Any, Any, Any, Any, Any, Any, Any, Any, Any, Any, Any],
) -> (Any, Any, Any, Any, Any, Any, Any, Any, Any, Any, Array[Any]) -> Any =
  #| (unpack, f) => (a1, a2, a3, a4, a5, a6, a7, a8, a9, a10, rest) => f(a1, a2, a3, a4, a5, a6, a7, a8, a9, a10, ...unpack(rest))

///|
extern "js" fn func11rest_from(
  pack : (FixedArray[Any]) -> Array[Any],
  f : (Any, Any, Any, Any, Any, Any, Any, Any, Any, Any, Any, Array[Any]) -> Any,
) -> Func11Rest[Any, Any, Any, Any, Any, Any, Any, Any, Any, Any, Any, Any, Any] =
  #| (pack, f) => (a1, a2, a3, a4, a5, a6, a7, a8, a9, a10, a11, ...rest) => f(a1, a2, a3, a4, a5, a6, a7, a8, a9, a10, a11, pack(rest))
  #|

///|
extern "js" fn func11rest_into(
  unpack : (Array[Any]) -> FixedArray[Any],
  fr : Func11Rest[
    Any,
    Any,
    Any,
    Any,
    Any,
    Any,
    Any,
    Any,
    Any,
    Any,
    Any,
    Any,
    Any,
  ],
) -> (Any, Any, Any, Any, Any, Any, Any, Any, Any, Any, Any, Array[Any]) -> Any =
  #| (unpack, f) => (a1, a2, a3, a4, a5, a6, a7, a8, a9, a10, a11, rest) => f(a1, a2, a3, a4, a5, a6, a7, a8, a9, a10, a11, ...unpack(rest))

///|
extern "js" fn func12rest_from(
  pack : (FixedArray[Any]) -> Array[Any],
  f : (Any, Any, Any, Any, Any, Any, Any, Any, Any, Any, Any, Any, Array[Any]) -> Any,
) -> Func12Rest[
  Any,
  Any,
  Any,
  Any,
  Any,
  Any,
  Any,
  Any,
  Any,
  Any,
  Any,
  Any,
  Any,
  Any,
] =
  #| (pack, f) => (a1, a2, a3, a4, a5, a6, a7, a8, a9, a10, a11, a12, ...rest) => f(a1, a2, a3, a4, a5, a6, a7, a8, a9, a10, a11, a12, pack(rest))
  #|

///|
extern "js" fn func12rest_into(
  unpack : (Array[Any]) -> FixedArray[Any],
  fr : Func12Rest[
    Any,
    Any,
    Any,
    Any,
    Any,
    Any,
    Any,
    Any,
    Any,
    Any,
    Any,
    Any,
    Any,
    Any,
  ],
) -> (Any, Any, Any, Any, Any, Any, Any, Any, Any, Any, Any, Any, Array[Any]) -> Any =
  #| (unpack, f) => (a1, a2, a3, a4, a5, a6, a7, a8, a9, a10, a11, a12, rest) => f(a1, a2, a3, a4, a5, a6, a7, a8, a9, a10, a11, a12, ...unpack(rest))

///|
extern "js" fn func13rest_from(
  pack : (FixedArray[Any]) -> Array[Any],
  f : (
    Any,
    Any,
    Any,
    Any,
    Any,
    Any,
    Any,
    Any,
    Any,
    Any,
    Any,
    Any,
    Any,
    Array[Any],
  ) -> Any,
) -> Func13Rest[
  Any,
  Any,
  Any,
  Any,
  Any,
  Any,
  Any,
  Any,
  Any,
  Any,
  Any,
  Any,
  Any,
  Any,
  Any,
] =
  #| (pack, f) => (a1, a2, a3, a4, a5, a6, a7, a8, a9, a10, a11, a12, a13, ...rest) => f(a1, a2, a3, a4, a5, a6, a7, a8, a9, a10, a11, a12, a13, pack(rest))
  #|

///|
extern "js" fn func13rest_into(
  unpack : (Array[Any]) -> FixedArray[Any],
  fr : Func13Rest[
    Any,
    Any,
    Any,
    Any,
    Any,
    Any,
    Any,
    Any,
    Any,
    Any,
    Any,
    Any,
    Any,
    Any,
    Any,
  ],
) -> (
  Any,
  Any,
  Any,
  Any,
  Any,
  Any,
  Any,
  Any,
  Any,
  Any,
  Any,
  Any,
  Any,
  Array[Any],
) -> Any =
  #| (unpack, f) => (a1, a2, a3, a4, a5, a6, a7, a8, a9, a10, a11, a12, a13, rest) => f(a1, a2, a3, a4, a5, a6, a7, a8, a9, a10, a11, a12, a13, ...unpack(rest))

///|
extern "js" fn func14rest_from(
  pack : (FixedArray[Any]) -> Array[Any],
  f : (
    Any,
    Any,
    Any,
    Any,
    Any,
    Any,
    Any,
    Any,
    Any,
    Any,
    Any,
    Any,
    Any,
    Any,
    Array[Any],
  ) -> Any,
) -> Func14Rest[
  Any,
  Any,
  Any,
  Any,
  Any,
  Any,
  Any,
  Any,
  Any,
  Any,
  Any,
  Any,
  Any,
  Any,
  Any,
  Any,
] =
  #| (pack, f) => (a1, a2, a3, a4, a5, a6, a7, a8, a9, a10, a11, a12, a13, a14, ...rest) => f(a1, a2, a3, a4, a5, a6, a7, a8, a9, a10, a11, a12, a13, a14, pack(rest))
  #|

///|
extern "js" fn func14rest_into(
  unpack : (Array[Any]) -> FixedArray[Any],
  fr : Func14Rest[
    Any,
    Any,
    Any,
    Any,
    Any,
    Any,
    Any,
    Any,
    Any,
    Any,
    Any,
    Any,
    Any,
    Any,
    Any,
    Any,
  ],
) -> (
  Any,
  Any,
  Any,
  Any,
  Any,
  Any,
  Any,
  Any,
  Any,
  Any,
  Any,
  Any,
  Any,
  Any,
  Array[Any],
) -> Any =
  #| (unpack, f) => (a1, a2, a3, a4, a5, a6, a7, a8, a9, a10, a11, a12, a13, a14, rest) => f(a1, a2, a3, a4, a5, a6, a7, a8, a9, a10, a11, a12, a13, a14, ...unpack(rest))

///|
extern "js" fn func15rest_from(
  pack : (FixedArray[Any]) -> Array[Any],
  f : (
    Any,
    Any,
    Any,
    Any,
    Any,
    Any,
    Any,
    Any,
    Any,
    Any,
    Any,
    Any,
    Any,
    Any,
    Any,
    Array[Any],
  ) -> Any,
) -> Func15Rest[
  Any,
  Any,
  Any,
  Any,
  Any,
  Any,
  Any,
  Any,
  Any,
  Any,
  Any,
  Any,
  Any,
  Any,
  Any,
  Any,
  Any,
] =
  #| (pack, f) => (a1, a2, a3, a4, a5, a6, a7, a8, a9, a10, a11, a12, a13, a14, a15, ...rest) => f(a1, a2, a3, a4, a5, a6, a7, a8, a9, a10, a11, a12, a13, a14, a15, pack(rest))
  #|

///|
extern "js" fn func15rest_into(
  unpack : (Array[Any]) -> FixedArray[Any],
  fr : Func15Rest[
    Any,
    Any,
    Any,
    Any,
    Any,
    Any,
    Any,
    Any,
    Any,
    Any,
    Any,
    Any,
    Any,
    Any,
    Any,
    Any,
    Any,
  ],
) -> (
  Any,
  Any,
  Any,
  Any,
  Any,
  Any,
  Any,
  Any,
  Any,
  Any,
  Any,
  Any,
  Any,
  Any,
  Any,
  Array[Any],
) -> Any =
  #| (unpack, f) => (a1, a2, a3, a4, a5, a6, a7, a8, a9, a10, a11, a12, a13, a14, a15, rest) => f(a1, a2, a3, a4, a5, a6, a7, a8, a9, a10, a11, a12, a13, a14, a15, ...unpack(rest))

///|
extern "js" fn func16rest_from(
  pack : (FixedArray[Any]) -> Array[Any],
  f : (
    Any,
    Any,
    Any,
    Any,
    Any,
    Any,
    Any,
    Any,
    Any,
    Any,
    Any,
    Any,
    Any,
    Any,
    Any,
    Any,
    Array[Any],
  ) -> Any,
) -> Func16Rest[
  Any,
  Any,
  Any,
  Any,
  Any,
  Any,
  Any,
  Any,
  Any,
  Any,
  Any,
  Any,
  Any,
  Any,
  Any,
  Any,
  Any,
  Any,
] =
  #| (pack, f) => (a1, a2, a3, a4, a5, a6, a7, a8, a9, a10, a11, a12, a13, a14, a15, a16, ...rest) => f(a1, a2, a3, a4, a5, a6, a7, a8, a9, a10, a11, a12, a13, a14, a15, a16, pack(rest))
  #|

///|
extern "js" fn func16rest_into(
  unpack : (Array[Any]) -> FixedArray[Any],
  fr : Func16Rest[
    Any,
    Any,
    Any,
    Any,
    Any,
    Any,
    Any,
    Any,
    Any,
    Any,
    Any,
    Any,
    Any,
    Any,
    Any,
    Any,
    Any,
    Any,
  ],
) -> (
  Any,
  Any,
  Any,
  Any,
  Any,
  Any,
  Any,
  Any,
  Any,
  Any,
  Any,
  Any,
  Any,
  Any,
  Any,
  Any,
  Array[Any],
) -> Any =
  #| (unpack, f) => (a1, a2, a3, a4, a5, a6, a7, a8, a9, a10, a11, a12, a13, a14, a15, a16, rest) => f(a1, a2, a3, a4, a5, a6, a7, a8, a9, a10, a11, a12, a13, a14, a15, a16, ...unpack(rest))
