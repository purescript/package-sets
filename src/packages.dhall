{ abc-parser =
  { dependencies =
    [ "arrays"
    , "bifunctors"
    , "control"
    , "either"
    , "enums"
    , "foldable-traversable"
    , "identity"
    , "integers"
    , "js-bigints"
    , "lists"
    , "maybe"
    , "midi"
    , "newtype"
    , "ordered-collections"
    , "partial"
    , "prelude"
    , "profunctor-lenses"
    , "rationals"
    , "string-parsers"
    , "strings"
    , "stringutils"
    , "transformers"
    , "tuples"
    , "unfoldable"
    ]
  , repo = "https://github.com/newlandsvalley/purescript-abc-parser.git"
  , version = "v2.1.0"
  }
, ace =
  { dependencies =
    [ "arrays"
    , "effect"
    , "either"
    , "foldable-traversable"
    , "foreign"
    , "functions"
    , "maybe"
    , "nullable"
    , "partial"
    , "prelude"
    , "st"
    , "transformers"
    , "web-html"
    , "web-uievents"
    ]
  , repo = "https://github.com/purescript-contrib/purescript-ace.git"
  , version = "v9.1.0"
  }
, address-rfc2821 =
  { dependencies = [ "either", "exceptions", "ffi-simple", "prelude" ]
  , repo = "https://github.com/garganscript/purescript-address-rfc2821.git"
  , version = "v0.1.1"
  }
, aff =
  { dependencies =
    [ "control"
    , "datetime"
    , "effect"
    , "either"
    , "exceptions"
    , "functions"
    , "newtype"
    , "parallel"
    , "partial"
    , "prelude"
    , "st"
    , "tailrec"
    , "transformers"
    , "unsafe-coerce"
    ]
  , repo = "https://github.com/purescript-contrib/purescript-aff.git"
  , version = "v8.0.0"
  }
, aff-bus =
  { dependencies =
    [ "aff"
    , "avar"
    , "effect"
    , "exceptions"
    , "foldable-traversable"
    , "lists"
    , "prelude"
    , "tailrec"
    , "tuples"
    ]
  , repo = "https://github.com/purescript-contrib/purescript-aff-bus.git"
  , version = "v6.0.0"
  }
, aff-coroutines =
  { dependencies =
    [ "aff"
    , "avar"
    , "coroutines"
    , "effect"
    , "either"
    , "freet"
    , "newtype"
    , "prelude"
    , "transformers"
    ]
  , repo = "https://github.com/purescript-contrib/purescript-aff-coroutines.git"
  , version = "v9.0.0"
  }
, aff-promise =
  { dependencies =
    [ "aff"
    , "control"
    , "effect"
    , "either"
    , "exceptions"
    , "foreign"
    , "prelude"
    , "transformers"
    ]
  , repo = "https://github.com/nwolverson/purescript-aff-promise.git"
  , version = "v4.0.0"
  }
, aff-retry =
  { dependencies =
    [ "aff"
    , "arrays"
    , "datetime"
    , "effect"
    , "either"
    , "exceptions"
    , "integers"
    , "maybe"
    , "newtype"
    , "numbers"
    , "prelude"
    , "random"
    , "transformers"
    ]
  , repo = "https://github.com/Unisay/purescript-aff-retry.git"
  , version = "v2.0.0"
  }
, affjax =
  { dependencies =
    [ "aff"
    , "argonaut-core"
    , "arraybuffer-types"
    , "arrays"
    , "control"
    , "datetime"
    , "either"
    , "exceptions"
    , "foldable-traversable"
    , "foreign"
    , "form-urlencoded"
    , "functions"
    , "http-methods"
    , "lists"
    , "maybe"
    , "media-types"
    , "newtype"
    , "nullable"
    , "prelude"
    , "transformers"
    , "web-dom"
    , "web-file"
    , "web-xhr"
    ]
  , repo = "https://github.com/purescript-contrib/purescript-affjax.git"
  , version = "v13.0.0"
  }
, affjax-node =
  { dependencies = [ "aff", "affjax", "either", "maybe", "prelude" ]
  , repo = "https://github.com/purescript-contrib/purescript-affjax-node.git"
  , version = "v1.0.0"
  }
, affjax-web =
  { dependencies = [ "aff", "affjax", "either", "maybe", "prelude" ]
  , repo = "https://github.com/purescript-contrib/purescript-affjax-web.git"
  , version = "v1.0.0"
  }
, ansi =
  { dependencies = [ "foldable-traversable", "lists", "prelude" ]
  , repo = "https://github.com/hdgarrood/purescript-ansi.git"
  , version = "v7.0.0"
  }
, apexcharts =
  { dependencies =
    [ "contravariant", "effect", "foreign", "options", "prelude", "web-dom" ]
  , repo = "https://github.com/timdeputter/purescript-apexcharts.git"
  , version = "v0.5.0"
  }
, applicative-phases =
  { dependencies = [ "maybe", "prelude", "tuples" ]
  , repo = "https://github.com/artemisSystem/purescript-applicative-phases.git"
  , version = "v1.0.0"
  }
, argonaut =
  { dependencies = [ "argonaut-codecs", "argonaut-core", "argonaut-traversals" ]
  , repo = "https://github.com/purescript-contrib/purescript-argonaut.git"
  , version = "v9.0.0"
  }
, argonaut-aeson-generic =
  { dependencies =
    [ "argonaut-codecs"
    , "argonaut-core"
    , "argonaut-generic"
    , "arrays"
    , "bifunctors"
    , "control"
    , "either"
    , "foreign-object"
    , "maybe"
    , "partial"
    , "prelude"
    , "record"
    , "typelevel-prelude"
    ]
  , repo = "https://github.com/coot/purescript-argonaut-aeson-generic.git"
  , version = "v0.4.1"
  }
, argonaut-codecs =
  { dependencies =
    [ "argonaut-core"
    , "arrays"
    , "bifunctors"
    , "either"
    , "foldable-traversable"
    , "foreign-object"
    , "identity"
    , "integers"
    , "lists"
    , "maybe"
    , "nonempty"
    , "ordered-collections"
    , "prelude"
    , "record"
    , "strings"
    , "tuples"
    ]
  , repo =
    "https://github.com/purescript-contrib/purescript-argonaut-codecs.git"
  , version = "v9.1.0"
  }
, argonaut-core =
  { dependencies =
    [ "arrays"
    , "control"
    , "either"
    , "foreign-object"
    , "functions"
    , "gen"
    , "maybe"
    , "nonempty"
    , "prelude"
    , "strings"
    , "tailrec"
    ]
  , repo = "https://github.com/purescript-contrib/purescript-argonaut-core.git"
  , version = "v7.0.0"
  }
, argonaut-generic =
  { dependencies =
    [ "argonaut-codecs"
    , "argonaut-core"
    , "arrays"
    , "bifunctors"
    , "control"
    , "either"
    , "foreign-object"
    , "partial"
    , "prelude"
    ]
  , repo =
    "https://github.com/purescript-contrib/purescript-argonaut-generic.git"
  , version = "v8.0.0"
  }
, argonaut-traversals =
  { dependencies =
    [ "argonaut-codecs"
    , "argonaut-core"
    , "arrays"
    , "control"
    , "either"
    , "foldable-traversable"
    , "foreign-object"
    , "gen"
    , "integers"
    , "lists"
    , "maybe"
    , "prelude"
    , "profunctor-lenses"
    , "strings"
    , "tailrec"
    , "tuples"
    , "unfoldable"
    ]
  , repo =
    "https://github.com/purescript-contrib/purescript-argonaut-traversals.git"
  , version = "v10.0.0"
  }
, argparse-basic =
  { dependencies =
    [ "arrays"
    , "bifunctors"
    , "control"
    , "either"
    , "foldable-traversable"
    , "integers"
    , "lists"
    , "maybe"
    , "newtype"
    , "numbers"
    , "prelude"
    , "record"
    , "strings"
    , "tuples"
    , "unfoldable"
    ]
  , repo = "https://github.com/natefaubion/purescript-argparse-basic.git"
  , version = "v2.0.0"
  }
, array-builder =
  { dependencies = [ "maybe", "nullable", "prelude" ]
  , repo = "https://github.com/paluh/purescript-array-builder.git"
  , version = "v0.1.2"
  }
, array-search =
  { dependencies = [ "arrays", "foldable-traversable", "maybe", "prelude" ]
  , repo = "https://github.com/joellefkowitz/array-search.git"
  , version = "v0.6.0"
  }
, arraybuffer =
  { dependencies =
    [ "arraybuffer-types"
    , "arrays"
    , "effect"
    , "float32"
    , "functions"
    , "gen"
    , "maybe"
    , "nullable"
    , "prelude"
    , "tailrec"
    , "uint"
    , "unfoldable"
    ]
  , repo = "https://github.com/purescript-contrib/purescript-arraybuffer.git"
  , version = "v13.2.0"
  }
, arraybuffer-builder =
  { dependencies =
    [ "arraybuffer"
    , "arraybuffer-types"
    , "effect"
    , "float32"
    , "identity"
    , "lists"
    , "maybe"
    , "newtype"
    , "prelude"
    , "tailrec"
    , "transformers"
    , "uint"
    ]
  , repo = "https://github.com/rowtype-yoga/purescript-arraybuffer-builder.git"
  , version = "v3.1.0"
  }
, arraybuffer-types =
  { dependencies = [] : List Text
  , repo =
    "https://github.com/purescript-contrib/purescript-arraybuffer-types.git"
  , version = "v3.0.2"
  }
, arrays =
  { dependencies =
    [ "bifunctors"
    , "control"
    , "foldable-traversable"
    , "functions"
    , "maybe"
    , "nonempty"
    , "partial"
    , "prelude"
    , "safe-coerce"
    , "st"
    , "tailrec"
    , "tuples"
    , "unfoldable"
    , "unsafe-coerce"
    ]
  , repo = "https://github.com/purescript/purescript-arrays.git"
  , version = "v7.3.1"
  }
, arrays-extra =
  { dependencies =
    [ "arrays"
    , "either"
    , "filterable"
    , "foldable-traversable"
    , "foldable-traversable-extra"
    , "maybe"
    , "partial"
    , "prelude"
    , "tuples"
    ]
  , repo = "https://github.com/flip111/purescript-arrays-extra.git"
  , version = "v0.6.2"
  }
, arrays-indexed =
  { dependencies =
    [ "arrays"
    , "foldable-traversable"
    , "maybe"
    , "partial"
    , "prelude"
    , "st"
    , "tuples"
    ]
  , repo = "https://github.com/rowtype-yoga/purescript-arrays-indexed.git"
  , version = "v0.3.0"
  }
, arrays-zipper =
  { dependencies =
    [ "arrays"
    , "control"
    , "foldable-traversable"
    , "gen"
    , "maybe"
    , "partial"
    , "prelude"
    , "quickcheck"
    ]
  , repo = "https://github.com/JordanMartinez/purescript-arrays-zipper.git"
  , version = "v2.0.1"
  }
, ask =
  { dependencies = [ "unsafe-coerce" ]
  , repo = "https://github.com/prescientmoon/purescript-ask.git"
  , version = "v1.0.0"
  }
, `assert` =
  { dependencies = [ "console", "effect", "prelude" ]
  , repo = "https://github.com/purescript/purescript-assert.git"
  , version = "v6.0.1"
  }
, assert-multiple =
  { dependencies = [ "effect", "foldable-traversable", "prelude" ]
  , repo = "https://github.com/joellefkowitz/assert-multiple.git"
  , version = "v0.4.0"
  }
, avar =
  { dependencies =
    [ "aff", "effect", "either", "exceptions", "functions", "maybe", "prelude" ]
  , repo = "https://github.com/purescript-contrib/purescript-avar.git"
  , version = "v5.0.1"
  }
, axon =
  { dependencies =
    [ "aff"
    , "argonaut-codecs"
    , "argonaut-core"
    , "arraybuffer-types"
    , "arrays"
    , "b64"
    , "bifunctors"
    , "console"
    , "control"
    , "datetime"
    , "effect"
    , "either"
    , "enums"
    , "exceptions"
    , "foldable-traversable"
    , "foreign-object"
    , "integers"
    , "js-promise-aff"
    , "js-uri"
    , "lists"
    , "maybe"
    , "mimetype"
    , "newtype"
    , "node-buffer"
    , "node-event-emitter"
    , "node-net"
    , "node-streams"
    , "nullable"
    , "ordered-collections"
    , "parsing"
    , "partial"
    , "prelude"
    , "record"
    , "refs"
    , "strings"
    , "transformers"
    , "tuples"
    , "typelevel-prelude"
    , "unlift"
    , "unsafe-coerce"
    , "url-immutable"
    , "web-streams"
    ]
  , repo = "https://github.com/cakekindel/purescript-axon.git"
  , version = "v0.0.3"
  }
, b64 =
  { dependencies =
    [ "arraybuffer-types"
    , "either"
    , "encoding"
    , "enums"
    , "exceptions"
    , "functions"
    , "partial"
    , "prelude"
    , "strings"
    ]
  , repo = "https://github.com/menelaos/purescript-b64.git"
  , version = "v0.0.9"
  }
, barbies =
  { dependencies = [ "const", "control", "prelude", "transformers" ]
  , repo = "https://github.com/the-dr-lazy/purescript-barbies.git"
  , version = "v1.0.1"
  }
, barlow-lens =
  { dependencies =
    [ "either"
    , "foldable-traversable"
    , "lists"
    , "maybe"
    , "newtype"
    , "prelude"
    , "profunctor"
    , "profunctor-lenses"
    , "record"
    , "tuples"
    , "typelevel-prelude"
    ]
  , repo = "https://github.com/sigma-andex/purescript-barlow-lens.git"
  , version = "v2.0.0"
  }
, baskerville-core =
  { dependencies =
    [ "arrays"
    , "control"
    , "either"
    , "foldable-traversable"
    , "maybe"
    , "ordered-collections"
    , "prelude"
    ]
  , repo = "https://github.com/afcondon/purescript-baskerville.git"
  , version = "v0.1.4"
  }
, baskerville-mycroft =
  { dependencies =
    [ "aff"
    , "arrays"
    , "baskerville-core"
    , "either"
    , "exceptions"
    , "foldable-traversable"
    , "maybe"
    , "mycroft"
    , "ordered-collections"
    , "prelude"
    , "transformers"
    ]
  , repo = "https://github.com/afcondon/purescript-baskerville-mycroft.git"
  , version = "v0.1.2"
  }
, benchlib =
  { dependencies =
    [ "aff"
    , "argonaut"
    , "arrays"
    , "codec-argonaut"
    , "console"
    , "datetime"
    , "effect"
    , "filterable"
    , "foldable-traversable"
    , "integers"
    , "maybe"
    , "newtype"
    , "node-buffer"
    , "node-fs"
    , "node-path"
    , "node-process"
    , "now"
    , "numbers"
    , "ordered-collections"
    , "prelude"
    , "profunctor"
    , "refs"
    , "strings"
    , "tuples"
    , "unfoldable"
    ]
  , repo = "https://github.com/m-bock/purescript-benchlib.git"
  , version = "v0.0.4"
  }
, bifunctors =
  { dependencies = [ "const", "either", "newtype", "prelude", "tuples" ]
  , repo = "https://github.com/purescript/purescript-bifunctors.git"
  , version = "v6.1.1"
  }
, bigints =
  { dependencies =
    [ "arrays", "integers", "maybe", "partial", "prelude", "strings" ]
  , repo = "https://github.com/purescript-contrib/purescript-bigints.git"
  , version = "v7.0.1"
  }
, blessed =
  { dependencies =
    [ "aff"
    , "argonaut-codecs"
    , "argonaut-core"
    , "arrays"
    , "bifunctors"
    , "codec"
    , "codec-argonaut"
    , "console"
    , "effect"
    , "either"
    , "enums"
    , "exceptions"
    , "foldable-traversable"
    , "free"
    , "identity"
    , "maybe"
    , "newtype"
    , "node-buffer"
    , "node-fs"
    , "node-path"
    , "ordered-collections"
    , "prelude"
    , "profunctor"
    , "refs"
    , "strings"
    , "tailrec"
    , "transformers"
    , "tuples"
    , "typelevel-prelude"
    , "unfoldable"
    , "unsafe-coerce"
    ]
  , repo = "https://github.com/shamansir/purescript-blessed.git"
  , version = "v1.0.0"
  }
, bolson =
  { dependencies =
    [ "control"
    , "effect"
    , "fast-vect"
    , "filterable"
    , "foldable-traversable"
    , "foreign-object"
    , "hyrule"
    , "maybe"
    , "prelude"
    , "record"
    , "st"
    , "tuples"
    , "unsafe-coerce"
    ]
  , repo = "https://github.com/mikesol/purescript-bolson.git"
  , version = "v0.3.9"
  }
, bookhound =
  { dependencies =
    [ "arrays"
    , "bifunctors"
    , "control"
    , "either"
    , "foldable-traversable"
    , "integers"
    , "lazy"
    , "lists"
    , "maybe"
    , "numbers"
    , "ordered-collections"
    , "partial"
    , "prelude"
    , "strings"
    , "transformers"
    , "tuples"
    , "unicode"
    , "unsafe-coerce"
    ]
  , repo = "https://github.com/albertprz/purescript-bookhound.git"
  , version = "v0.1.7"
  }
, bosun-state =
  { dependencies =
    [ "argonaut-core"
    , "either"
    , "foreign-object"
    , "hawser"
    , "maybe"
    , "prelude"
    , "strings"
    , "tuples"
    ]
  , repo = "https://github.com/afcondon/purescript-bosun-state.git"
  , version = "v0.1.0"
  }
, bounded-fill =
  { dependencies = [ "foldable-traversable", "maybe", "prelude" ]
  , repo = "https://github.com/poyeshsoftware/purescript-bounded-fill.git"
  , version = "v0.1.0"
  }
, bower-json =
  { dependencies =
    [ "argonaut-codecs"
    , "argonaut-core"
    , "control"
    , "either"
    , "foldable-traversable"
    , "foreign-object"
    , "maybe"
    , "newtype"
    , "prelude"
    , "tuples"
    ]
  , repo = "https://github.com/klntsky/purescript-bower-json.git"
  , version = "v3.0.0"
  }
, bytestrings =
  { dependencies =
    [ "arrays"
    , "integers"
    , "maybe"
    , "prelude"
    , "st"
    , "strings"
    , "unsafe-coerce"
    ]
  , repo = "https://github.com/f-f/purescript-bytestrings.git"
  , version = "v9.0.0"
  }
, call-by-name =
  { dependencies =
    [ "control", "either", "lazy", "maybe", "prelude", "unsafe-coerce" ]
  , repo = "https://github.com/natefaubion/purescript-call-by-name.git"
  , version = "v4.0.1"
  }
, canvas =
  { dependencies =
    [ "arraybuffer-types"
    , "effect"
    , "exceptions"
    , "functions"
    , "maybe"
    , "prelude"
    ]
  , repo = "https://github.com/purescript-web/purescript-canvas.git"
  , version = "v6.0.0"
  }
, canvas-action =
  { dependencies =
    [ "aff"
    , "arrays"
    , "canvas"
    , "colors"
    , "effect"
    , "either"
    , "exceptions"
    , "foldable-traversable"
    , "maybe"
    , "numbers"
    , "polymorphic-vectors"
    , "prelude"
    , "refs"
    , "run"
    , "transformers"
    , "tuples"
    , "type-equality"
    , "typelevel-prelude"
    , "unsafe-coerce"
    , "web-dom"
    , "web-events"
    , "web-html"
    ]
  , repo = "https://github.com/artemisSystem/purescript-canvas-action.git"
  , version = "v9.0.0"
  }
, cartesian =
  { dependencies = [ "integers", "numbers", "prelude" ]
  , repo = "https://github.com/Ebmtranceboy/purescript-cartesian.git"
  , version = "v1.0.6"
  }
, catenable-lists =
  { dependencies =
    [ "control"
    , "foldable-traversable"
    , "lists"
    , "maybe"
    , "prelude"
    , "tuples"
    , "unfoldable"
    ]
  , repo = "https://github.com/purescript/purescript-catenable-lists.git"
  , version = "v7.0.1"
  }
, cbor-stream =
  { dependencies =
    [ "aff"
    , "arrays"
    , "bifunctors"
    , "datetime"
    , "effect"
    , "either"
    , "exceptions"
    , "foldable-traversable"
    , "foreign"
    , "foreign-object"
    , "js-bigints"
    , "js-date"
    , "js-maps"
    , "maybe"
    , "node-buffer"
    , "node-event-emitter"
    , "node-stream-pipes"
    , "node-streams"
    , "nullable"
    , "ordered-collections"
    , "prelude"
    , "record"
    , "simple-json"
    , "tailrec"
    , "transformers"
    , "typelevel-prelude"
    , "unsafe-coerce"
    ]
  , repo = "https://github.com/cakekindel/purescript-cbor-stream.git"
  , version = "v1.3.0"
  }
, chameleon =
  { dependencies =
    [ "either"
    , "foreign"
    , "maybe"
    , "prelude"
    , "strings"
    , "transformers"
    , "tuples"
    , "variant"
    ]
  , repo = "https://github.com/thought2/purescript-chameleon.git"
  , version = "v1.0.0"
  }
, chameleon-halogen =
  { dependencies =
    [ "aff"
    , "bifunctors"
    , "chameleon"
    , "effect"
    , "foreign"
    , "foreign-object"
    , "halogen"
    , "halogen-subscriptions"
    , "halogen-vdom"
    , "maybe"
    , "prelude"
    , "safe-coerce"
    , "strings"
    , "these"
    , "tuples"
    , "unsafe-coerce"
    , "web-events"
    , "web-html"
    ]
  , repo = "https://github.com/thought2/purescript-chameleon-halogen.git"
  , version = "v1.0.3"
  }
, chameleon-react-basic =
  { dependencies =
    [ "arrays"
    , "chameleon"
    , "effect"
    , "foreign"
    , "foreign-object"
    , "maybe"
    , "prelude"
    , "react-basic"
    , "react-basic-dom"
    , "react-basic-hooks"
    , "strings"
    , "tuples"
    , "unsafe-coerce"
    , "web-dom"
    ]
  , repo = "https://github.com/thought2/purescript-chameleon-react-basic.git"
  , version = "v1.1.0"
  }
, chameleon-styled =
  { dependencies =
    [ "arrays"
    , "chameleon"
    , "chameleon-transformers"
    , "foldable-traversable"
    , "integers"
    , "maybe"
    , "newtype"
    , "prelude"
    , "record"
    , "strings"
    , "tuples"
    , "unordered-collections"
    ]
  , repo = "https://github.com/thought2/purescript-chameleon-styled.git"
  , version = "v2.5.0"
  }
, chameleon-transformers =
  { dependencies =
    [ "chameleon"
    , "foldable-traversable"
    , "maybe"
    , "prelude"
    , "these"
    , "transformers"
    , "tuples"
    ]
  , repo = "https://github.com/thought2/purescript-chameleon-transformers.git"
  , version = "v1.0.0"
  }
, channel =
  { dependencies =
    [ "aff"
    , "avar"
    , "contravariant"
    , "control"
    , "effect"
    , "either"
    , "exceptions"
    , "foldable-traversable"
    , "lazy"
    , "maybe"
    , "newtype"
    , "prelude"
    , "transformers"
    , "tuples"
    ]
  , repo = "https://github.com/ConnorDillon/purescript-channel.git"
  , version = "v1.0.0"
  }
, chartjs =
  { dependencies =
    [ "argonaut-core"
    , "arrays"
    , "effect"
    , "foreign"
    , "foreign-object"
    , "integers"
    , "maybe"
    , "nullable"
    , "prelude"
    , "tuples"
    , "unsafe-coerce"
    , "web-events"
    , "web-html"
    ]
  , repo = "https://github.com/philippedev101/purescript-chartjs.git"
  , version = "v0.2.0"
  }
, chartjs-halogen =
  { dependencies =
    [ "aff"
    , "chartjs"
    , "effect"
    , "either"
    , "exceptions"
    , "foreign"
    , "halogen"
    , "maybe"
    , "prelude"
    , "web-events"
    ]
  , repo = "https://github.com/philippedev101/purescript-chartjs-halogen.git"
  , version = "v0.2.0"
  }
, checked-exceptions =
  { dependencies = [ "either", "newtype", "prelude", "transformers", "variant" ]
  , repo = "https://github.com/natefaubion/purescript-checked-exceptions.git"
  , version = "v3.1.1"
  }
, choku =
  { dependencies =
    [ "aff", "control", "effect", "functions", "maybe", "prelude", "strings" ]
  , repo = "https://github.com/m15a/purescript-choku.git"
  , version = "v1.0.2"
  }
, chrome-extension =
  { dependencies =
    [ "aff"
    , "aff-promise"
    , "arrays"
    , "effect"
    , "either"
    , "exceptions"
    , "foldable-traversable"
    , "foreign"
    , "foreign-object"
    , "maybe"
    , "nullable"
    , "numbers"
    , "prelude"
    , "transformers"
    , "yoga-json"
    ]
  , repo = "https://github.com/birdgg/purescript-chrome-extension.git"
  , version = "v0.1.0"
  }
, classless =
  { dependencies = [ "heterogeneous", "prelude", "record", "unsafe-coerce" ]
  , repo = "https://github.com/m-bock/purescript-classless.git"
  , version = "v0.1.1"
  }
, classless-arbitrary =
  { dependencies =
    [ "arrays"
    , "classless"
    , "either"
    , "enums"
    , "gen"
    , "heterogeneous"
    , "identity"
    , "lists"
    , "maybe"
    , "partial"
    , "prelude"
    , "quickcheck"
    , "record"
    , "st"
    , "strings"
    , "tuples"
    , "type-equality"
    , "typelevel-prelude"
    , "unsafe-coerce"
    ]
  , repo = "https://github.com/m-bock/purescript-classless-arbitrary.git"
  , version = "v0.1.1"
  }
, classless-decode-json =
  { dependencies =
    [ "argonaut-codecs"
    , "argonaut-core"
    , "arrays"
    , "bifunctors"
    , "classless"
    , "control"
    , "either"
    , "foreign-object"
    , "maybe"
    , "partial"
    , "prelude"
    , "record"
    , "tuples"
    , "type-equality"
    ]
  , repo = "https://github.com/m-bock/purescript-classless-decode-json.git"
  , version = "v0.1.1"
  }
, classless-encode-json =
  { dependencies =
    [ "argonaut-codecs"
    , "argonaut-core"
    , "classless"
    , "either"
    , "foreign-object"
    , "maybe"
    , "partial"
    , "prelude"
    , "record"
    , "tuples"
    , "type-equality"
    ]
  , repo = "https://github.com/m-bock/purescript-classless-encode-json.git"
  , version = "v0.1.3"
  }
, classnames =
  { dependencies = [ "maybe", "prelude", "record", "strings", "tuples" ]
  , repo = "https://github.com/dewey92/purescript-classnames.git"
  , version = "v2.0.1"
  }
, codec =
  { dependencies =
    [ "bifunctors", "control", "invariant", "prelude", "profunctor", "tuples" ]
  , repo = "https://github.com/garyb/purescript-codec.git"
  , version = "v6.1.1"
  }
, codec-argonaut =
  { dependencies =
    [ "argonaut-core"
    , "arrays"
    , "bifunctors"
    , "codec"
    , "control"
    , "either"
    , "foldable-traversable"
    , "foreign-object"
    , "integers"
    , "lists"
    , "maybe"
    , "ordered-collections"
    , "prelude"
    , "profunctor"
    , "record"
    , "safe-coerce"
    , "strings"
    , "tuples"
    , "type-equality"
    , "unsafe-coerce"
    , "variant"
    ]
  , repo = "https://github.com/garyb/purescript-codec-argonaut.git"
  , version = "v10.0.0"
  }
, codec-json =
  { dependencies =
    [ "arrays"
    , "bifunctors"
    , "codec"
    , "control"
    , "either"
    , "foldable-traversable"
    , "foreign-object"
    , "integers"
    , "json"
    , "lists"
    , "maybe"
    , "newtype"
    , "ordered-collections"
    , "prelude"
    , "profunctor"
    , "record"
    , "safe-coerce"
    , "strings"
    , "transformers"
    , "tuples"
    , "type-equality"
    , "unsafe-coerce"
    , "variant"
    ]
  , repo = "https://github.com/garyb/purescript-codec-json.git"
  , version = "v2.0.0"
  }
, colors =
  { dependencies =
    [ "arrays"
    , "control"
    , "either"
    , "foldable-traversable"
    , "integers"
    , "lists"
    , "maybe"
    , "numbers"
    , "partial"
    , "prelude"
    , "strings"
    ]
  , repo = "https://github.com/purescript-contrib/purescript-colors.git"
  , version = "v7.0.1"
  }
, compile-fail =
  { dependencies =
    [ "aff"
    , "arrays"
    , "effect"
    , "either"
    , "foldable-traversable"
    , "maybe"
    , "node-buffer"
    , "node-child-process"
    , "node-execa"
    , "node-fs"
    , "node-path"
    , "node-process"
    , "prelude"
    , "spec"
    , "strings"
    ]
  , repo = "https://github.com/rowtype-yoga/purescript-compile-fail.git"
  , version = "v0.4.0"
  }
, concur-core =
  { dependencies =
    [ "aff"
    , "aff-bus"
    , "arrays"
    , "avar"
    , "console"
    , "control"
    , "datetime"
    , "effect"
    , "either"
    , "exceptions"
    , "foldable-traversable"
    , "free"
    , "identity"
    , "lazy"
    , "maybe"
    , "newtype"
    , "parallel"
    , "prelude"
    , "profunctor-lenses"
    , "tailrec"
    , "transformers"
    , "tuples"
    ]
  , repo = "https://github.com/purescript-concur/purescript-concur-core.git"
  , version = "v0.5.0"
  }
, concur-react =
  { dependencies =
    [ "aff"
    , "arrays"
    , "concur-core"
    , "console"
    , "effect"
    , "either"
    , "exceptions"
    , "maybe"
    , "prelude"
    , "react"
    , "react-dom"
    , "transformers"
    , "tuples"
    , "unsafe-coerce"
    , "web-dom"
    , "web-events"
    , "web-html"
    ]
  , repo = "https://github.com/purescript-concur/purescript-concur-react.git"
  , version = "v0.5.0"
  }
, concurrent-queues =
  { dependencies =
    [ "aff"
    , "arrays"
    , "avar"
    , "effect"
    , "maybe"
    , "partial"
    , "prelude"
    , "unfoldable"
    ]
  , repo =
    "https://github.com/purescript-contrib/purescript-concurrent-queues.git"
  , version = "v3.0.0"
  }
, console =
  { dependencies = [ "effect", "prelude" ]
  , repo = "https://github.com/purescript/purescript-console.git"
  , version = "v6.1.1"
  }
, const =
  { dependencies = [ "invariant", "newtype", "prelude" ]
  , repo = "https://github.com/purescript/purescript-const.git"
  , version = "v6.0.1"
  }
, contravariant =
  { dependencies = [ "const", "either", "newtype", "prelude", "tuples" ]
  , repo = "https://github.com/purescript/purescript-contravariant.git"
  , version = "v6.0.1"
  }
, control =
  { dependencies = [ "newtype", "prelude" ]
  , repo = "https://github.com/purescript/purescript-control.git"
  , version = "v6.0.1"
  }
, convertable-options =
  { dependencies = [ "prelude", "record" ]
  , repo = "https://github.com/natefaubion/purescript-convertable-options.git"
  , version = "v1.0.0"
  }
, coroutines =
  { dependencies =
    [ "bifunctors"
    , "either"
    , "freet"
    , "identity"
    , "maybe"
    , "newtype"
    , "parallel"
    , "prelude"
    , "profunctor"
    , "tailrec"
    , "transformers"
    , "tuples"
    ]
  , repo = "https://github.com/purescript-contrib/purescript-coroutines.git"
  , version = "v7.0.0"
  }
, css =
  { dependencies =
    [ "arrays"
    , "colors"
    , "console"
    , "effect"
    , "either"
    , "exists"
    , "foldable-traversable"
    , "maybe"
    , "nonempty"
    , "prelude"
    , "profunctor"
    , "strings"
    , "these"
    , "transformers"
    , "tuples"
    ]
  , repo = "https://github.com/purescript-contrib/purescript-css.git"
  , version = "v6.1.2"
  }
, css-class-name-extractor =
  { dependencies =
    [ "aff"
    , "arrays"
    , "console"
    , "control"
    , "effect"
    , "either"
    , "enums"
    , "exceptions"
    , "foldable-traversable"
    , "identity"
    , "interpolate"
    , "lists"
    , "maybe"
    , "node-buffer"
    , "node-fs"
    , "node-path"
    , "ordered-collections"
    , "parsing"
    , "prelude"
    , "spec"
    , "strings"
    , "transformers"
    , "tuples"
    ]
  , repo = "https://github.com/himanoa/purescript-css-class-name-extractor.git"
  , version = "0.0.4"
  }
, css-frameworks =
  { dependencies = [ "web-html" ]
  , repo = "https://github.com/deemp/purescript-css-frameworks.git"
  , version = "v1.1.0"
  }
, csv-stream =
  { dependencies =
    [ "aff"
    , "arrays"
    , "bifunctors"
    , "datetime"
    , "effect"
    , "exceptions"
    , "foldable-traversable"
    , "foreign"
    , "foreign-object"
    , "integers"
    , "lists"
    , "maybe"
    , "newtype"
    , "node-buffer"
    , "node-event-emitter"
    , "node-stream-pipes"
    , "node-streams"
    , "nullable"
    , "numbers"
    , "ordered-collections"
    , "precise-datetime"
    , "prelude"
    , "record"
    , "record-extra"
    , "st"
    , "strings"
    , "transformers"
    , "tuples"
    , "typelevel-prelude"
    , "unsafe-coerce"
    ]
  , repo = "https://github.com/cakekindel/purescript-csv-stream.git"
  , version = "v2.3.0"
  }
, currency =
  { dependencies =
    [ "arrays"
    , "foldable-traversable"
    , "integers"
    , "js-bigints"
    , "maybe"
    , "prelude"
    , "strings"
    , "tuples"
    ]
  , repo = "https://github.com/philippedev101/purescript-currency.git"
  , version = "v0.1.0"
  }
, data-mvc =
  { dependencies =
    [ "arrays"
    , "bifunctors"
    , "either"
    , "heterogeneous"
    , "maybe"
    , "mvc"
    , "newtype"
    , "prelude"
    , "profunctor"
    , "record"
    , "variant"
    ]
  , repo = "https://github.com/thought2/purescript-data-mvc.git"
  , version = "v0.0.2"
  }
, datetime =
  { dependencies =
    [ "bifunctors"
    , "control"
    , "either"
    , "enums"
    , "foldable-traversable"
    , "functions"
    , "gen"
    , "integers"
    , "lists"
    , "maybe"
    , "newtype"
    , "numbers"
    , "ordered-collections"
    , "partial"
    , "prelude"
    , "tuples"
    ]
  , repo = "https://github.com/purescript/purescript-datetime.git"
  , version = "v6.1.1"
  }
, datetime-parsing =
  { dependencies =
    [ "arrays"
    , "datetime"
    , "either"
    , "enums"
    , "foldable-traversable"
    , "integers"
    , "lists"
    , "maybe"
    , "numbers"
    , "parsing"
    , "prelude"
    , "strings"
    ]
  , repo = "https://github.com/flounders/purescript-datetime-parsing.git"
  , version = "v0.2.2"
  }
, debounce =
  { dependencies = [ "effect", "prelude" ]
  , repo = "https://github.com/garganscript/purescript-debouncing.git"
  , version = "v0.1.2"
  }
, debug =
  { dependencies = [ "functions", "prelude" ]
  , repo = "https://github.com/garyb/purescript-debug.git"
  , version = "v6.0.3"
  }
, decimals =
  { dependencies = [ "maybe", "prelude" ]
  , repo = "https://github.com/sharkdp/purescript-decimals.git"
  , version = "v7.1.0"
  }
, default-values =
  { dependencies =
    [ "either"
    , "foreign-object"
    , "lists"
    , "maybe"
    , "ordered-collections"
    , "prelude"
    , "tuples"
    ]
  , repo = "https://github.com/imsaravana369/purescript-default.git"
  , version = "v1.0.1"
  }
, deku =
  { dependencies =
    [ "aff"
    , "arrays"
    , "bolson"
    , "catenable-lists"
    , "control"
    , "css"
    , "effect"
    , "either"
    , "fast-vect"
    , "filterable"
    , "foldable-traversable"
    , "foreign-object"
    , "free"
    , "hyrule"
    , "maybe"
    , "newtype"
    , "ordered-collections"
    , "prelude"
    , "profunctor"
    , "quickcheck"
    , "record"
    , "safe-coerce"
    , "st"
    , "strings"
    , "stringutils"
    , "transformers"
    , "tuples"
    , "unsafe-coerce"
    , "web-dom"
    , "web-events"
    , "web-html"
    , "web-uievents"
    ]
  , repo = "https://github.com/mikesol/purescript-deku.git"
  , version = "v0.9.24"
  }
, deno =
  { dependencies =
    [ "aff"
    , "aff-promise"
    , "argonaut"
    , "arraybuffer-types"
    , "arrays"
    , "effect"
    , "either"
    , "foreign-object"
    , "functions"
    , "maybe"
    , "ordered-collections"
    , "prelude"
    , "tuples"
    , "unsafe-coerce"
    , "web-streams"
    ]
  , repo = "https://github.com/njaremko/purescript-deno.git"
  , version = "v0.0.5"
  }
, dissect =
  { dependencies =
    [ "arrays"
    , "bifunctors"
    , "foreign-object"
    , "functors"
    , "newtype"
    , "partial"
    , "prelude"
    , "tailrec"
    , "type-equality"
    , "typelevel-prelude"
    , "unsafe-coerce"
    , "variant"
    ]
  , repo = "https://github.com/PureFunctor/purescript-dissect.git"
  , version = "v1.0.0"
  }
, distributive =
  { dependencies =
    [ "identity", "newtype", "prelude", "tuples", "type-equality" ]
  , repo = "https://github.com/purescript/purescript-distributive.git"
  , version = "v6.0.1"
  }
, dodo-printer =
  { dependencies =
    [ "ansi"
    , "either"
    , "foldable-traversable"
    , "integers"
    , "lists"
    , "maybe"
    , "newtype"
    , "partial"
    , "prelude"
    , "safe-coerce"
    , "strings"
    , "tuples"
    ]
  , repo = "https://github.com/natefaubion/purescript-dodo-printer.git"
  , version = "v2.2.3"
  }
, dom-filereader =
  { dependencies =
    [ "aff"
    , "arraybuffer-types"
    , "effect"
    , "either"
    , "exceptions"
    , "foreign"
    , "prelude"
    , "transformers"
    , "web-events"
    , "web-file"
    , "web-html"
    ]
  , repo = "https://github.com/nwolverson/purescript-dom-filereader.git"
  , version = "v7.0.0"
  }
, dom-indexed =
  { dependencies =
    [ "datetime"
    , "media-types"
    , "prelude"
    , "strings"
    , "web-clipboard"
    , "web-events"
    , "web-html"
    , "web-pointerevents"
    , "web-touchevents"
    , "web-uievents"
    ]
  , repo = "https://github.com/purescript-halogen/purescript-dom-indexed.git"
  , version = "v13.0.0"
  }
, dom-simple =
  { dependencies =
    [ "effect", "ffi-simple", "maybe", "nullable", "prelude", "unsafe-coerce" ]
  , repo = "https://github.com/garganscript/purescript-dom-simple.git"
  , version = "v0.4.0"
  }
, dotenv =
  { dependencies =
    [ "aff"
    , "arrays"
    , "control"
    , "effect"
    , "either"
    , "exceptions"
    , "foldable-traversable"
    , "lists"
    , "maybe"
    , "node-buffer"
    , "node-child-process"
    , "node-event-emitter"
    , "node-fs"
    , "node-os"
    , "node-process"
    , "node-streams"
    , "parsing"
    , "prelude"
    , "refs"
    , "run"
    , "strings"
    , "transformers"
    , "tuples"
    , "typelevel-prelude"
    ]
  , repo = "https://github.com/nsaunders/purescript-dotenv.git"
  , version = "v4.0.4"
  }
, droplet =
  { dependencies =
    [ "aff"
    , "arrays"
    , "bifunctors"
    , "bigints"
    , "datetime"
    , "debug"
    , "effect"
    , "either"
    , "enums"
    , "exceptions"
    , "foldable-traversable"
    , "foreign"
    , "foreign-object"
    , "integers"
    , "maybe"
    , "newtype"
    , "nullable"
    , "ordered-collections"
    , "prelude"
    , "profunctor"
    , "record"
    , "strings"
    , "transformers"
    , "tuples"
    , "type-equality"
    , "typelevel-prelude"
    , "unsafe-coerce"
    ]
  , repo = "https://github.com/easafe/purescript-droplet.git"
  , version = "v0.6.0"
  }
, dts =
  { dependencies =
    [ "arrays"
    , "maybe"
    , "newtype"
    , "ordered-collections"
    , "ordered-set"
    , "prelude"
    , "tuples"
    ]
  , repo = "https://github.com/thought2/purescript-dts.git"
  , version = "v1.0.0"
  }
, dual-numbers =
  { dependencies = [ "numbers", "prelude", "tuples" ]
  , repo = "https://github.com/Ebmtranceboy/purescript-dual-numbers.git"
  , version = "v1.0.3"
  }
, dynamic-buffer =
  { dependencies = [ "arraybuffer-types", "effect", "prelude", "refs" ]
  , repo = "https://github.com/kritzcreek/purescript-dynamic-buffer.git"
  , version = "v3.0.2"
  }
, echarts-simple =
  { dependencies = [ "effect", "functions", "prelude", "web-dom" ]
  , repo = "https://github.com/lucasdicioccio/purescript-echarts-simple.git"
  , version = "v0.0.1"
  }
, effect =
  { dependencies = [ "prelude" ]
  , repo = "https://github.com/purescript/purescript-effect.git"
  , version = "v4.0.1"
  }
, either =
  { dependencies = [ "control", "invariant", "maybe", "prelude" ]
  , repo = "https://github.com/purescript/purescript-either.git"
  , version = "v6.1.1"
  }
, elmish =
  { dependencies =
    [ "aff"
    , "argonaut-core"
    , "arrays"
    , "bifunctors"
    , "debug"
    , "effect"
    , "either"
    , "foldable-traversable"
    , "foreign"
    , "foreign-object"
    , "functions"
    , "integers"
    , "js-date"
    , "maybe"
    , "nullable"
    , "partial"
    , "prelude"
    , "refs"
    , "tuples"
    , "typelevel-prelude"
    , "undefined-is-not-a-problem"
    , "unsafe-coerce"
    ]
  , repo = "https://github.com/collegevine/purescript-elmish.git"
  , version = "v0.16.1"
  }
, elmish-enzyme =
  { dependencies =
    [ "aff"
    , "aff-promise"
    , "arrays"
    , "console"
    , "debug"
    , "effect"
    , "elmish"
    , "foldable-traversable"
    , "foreign"
    , "functions"
    , "prelude"
    , "transformers"
    , "unsafe-coerce"
    ]
  , repo = "https://github.com/collegevine/purescript-elmish-enzyme.git"
  , version = "v0.1.1"
  }
, elmish-hooks =
  { dependencies =
    [ "aff"
    , "debug"
    , "elmish"
    , "maybe"
    , "prelude"
    , "tuples"
    , "undefined-is-not-a-problem"
    ]
  , repo = "https://github.com/collegevine/purescript-elmish-hooks.git"
  , version = "v0.12.0"
  }
, elmish-html =
  { dependencies =
    [ "console"
    , "effect"
    , "elmish"
    , "foreign"
    , "foreign-object"
    , "maybe"
    , "prelude"
    , "record"
    , "typelevel-prelude"
    , "unsafe-coerce"
    , "web-dom"
    , "web-events"
    , "web-html"
    ]
  , repo = "https://github.com/collegevine/purescript-elmish-html.git"
  , version = "v0.14.0"
  }
, elmish-testing-library =
  { dependencies =
    [ "aff"
    , "arrays"
    , "datetime"
    , "effect"
    , "elmish"
    , "elmish-html"
    , "exceptions"
    , "foldable-traversable"
    , "maybe"
    , "nullable"
    , "prelude"
    , "transformers"
    , "web-dom"
    , "web-html"
    ]
  , repo =
    "https://github.com/collegevine/purescript-elmish-testing-library.git"
  , version = "v0.5.0"
  }
, email-validate =
  { dependencies =
    [ "bifunctors"
    , "control"
    , "either"
    , "foldable-traversable"
    , "lists"
    , "maybe"
    , "partial"
    , "prelude"
    , "string-parsers"
    , "strings"
    ]
  , repo = "https://github.com/cdepillabout/purescript-email-validate.git"
  , version = "v7.0.0"
  }
, encoding =
  { dependencies =
    [ "arraybuffer-types", "either", "exceptions", "functions", "prelude" ]
  , repo = "https://github.com/menelaos/purescript-encoding.git"
  , version = "v0.0.10"
  }
, enums =
  { dependencies =
    [ "control"
    , "either"
    , "gen"
    , "maybe"
    , "newtype"
    , "nonempty"
    , "partial"
    , "prelude"
    , "tuples"
    , "unfoldable"
    ]
  , repo = "https://github.com/purescript/purescript-enums.git"
  , version = "v6.0.2"
  }
, env =
  { dependencies =
    [ "bifunctors"
    , "effect"
    , "either"
    , "exceptions"
    , "foldable-traversable"
    , "foreign"
    , "foreign-object"
    , "integers"
    , "lists"
    , "maybe"
    , "node-process"
    , "numbers"
    , "prelude"
    , "record"
    , "strings"
    , "transformers"
    , "typelevel-prelude"
    ]
  , repo = "https://github.com/m-rinaldi/purescript-env.git"
  , version = "v0.1.0"
  }
, env-names =
  { dependencies = [ "arrays", "prelude" ]
  , repo = "https://github.com/joellefkowitz/env-names.git"
  , version = "v0.4.0"
  }
, environment =
  { dependencies =
    [ "effect", "exceptions", "maybe", "node-process", "prelude", "read" ]
  , repo = "https://github.com/joellefkowitz/environment.git"
  , version = "v2.0.0"
  }
, error =
  { dependencies = [] : List Text
  , repo = "https://github.com/bklaric/purescript-error.git"
  , version = "v2.0.0"
  }
, eta-conversion =
  { dependencies = [ "prelude", "transformers", "type-equality" ]
  , repo = "https://github.com/pujoheadsoft/purescript-eta-conversion.git"
  , version = "v0.3.2"
  }
, exceptions =
  { dependencies = [ "effect", "either", "maybe", "prelude" ]
  , repo = "https://github.com/purescript/purescript-exceptions.git"
  , version = "v6.1.1"
  }
, exists =
  { dependencies = [ "unsafe-coerce" ]
  , repo = "https://github.com/purescript/purescript-exists.git"
  , version = "v6.0.1"
  }
, exitcodes =
  { dependencies = [ "enums", "maybe", "prelude" ]
  , repo = "https://github.com/Risto-Stevcev/purescript-exitcodes.git"
  , version = "v4.0.0"
  }
, expect-inferred =
  { dependencies = [ "prelude", "typelevel-prelude" ]
  , repo = "https://github.com/justinwoo/purescript-expect-inferred.git"
  , version = "v3.0.0"
  }
, express =
  { dependencies =
    [ "aff"
    , "effect"
    , "either"
    , "exceptions"
    , "foldable-traversable"
    , "foreign"
    , "foreign-object"
    , "maybe"
    , "newtype"
    , "node-http"
    , "node-path"
    , "nullable"
    , "open-foreign-generic"
    , "prelude"
    , "record"
    , "strings"
    , "transformers"
    , "typelevel-prelude"
    , "unsafe-coerce"
    ]
  , repo = "https://github.com/purescript-express/purescript-express.git"
  , version = "v0.9.1"
  }
, ezfetch =
  { dependencies =
    [ "aff"
    , "aff-promise"
    , "arraybuffer-types"
    , "b64"
    , "bifunctors"
    , "effect"
    , "either"
    , "exceptions"
    , "foldable-traversable"
    , "foreign"
    , "foreign-object"
    , "integers"
    , "maybe"
    , "mimetype"
    , "newtype"
    , "node-buffer"
    , "node-streams"
    , "nullable"
    , "numbers"
    , "ordered-collections"
    , "prelude"
    , "record"
    , "simple-json"
    , "transformers"
    , "tuples"
    , "typelevel-prelude"
    , "unsafe-coerce"
    , "url-immutable"
    , "web-file"
    , "web-streams"
    ]
  , repo = "https://github.com/cakekindel/purescript-ezfetch.git"
  , version = "v1.1.1"
  }
, fahrtwind =
  { dependencies =
    [ "arrays"
    , "colors"
    , "foreign-object"
    , "integers"
    , "prelude"
    , "react-basic"
    , "react-basic-dom"
    , "react-basic-emotion"
    , "tuples"
    , "typelevel-prelude"
    , "unsafe-coerce"
    ]
  , repo = "https://github.com/rowtype-yoga/purescript-fahrtwind.git"
  , version = "v2.0.0"
  }
, faker-ffi =
  { dependencies =
    [ "arrays", "effect", "foldable-traversable", "maybe", "prelude", "tuples" ]
  , repo = "https://github.com/philippedev101/purescript-faker-ffi.git"
  , version = "v0.1.1"
  }
, fakerjs =
  { dependencies =
    [ "arrays"
    , "effect"
    , "exceptions"
    , "functions"
    , "maybe"
    , "nullable"
    , "prelude"
    , "unsafe-coerce"
    ]
  , repo = "https://github.com/purescript-open-community/purescript-fakerjs.git"
  , version = "v0.0.1"
  }
, fallback =
  { dependencies =
    [ "either", "foldable-traversable", "prelude", "transformers" ]
  , repo = "https://github.com/rowtype-yoga/purescript-fallback.git"
  , version = "v0.1.0"
  }
, fast-vect =
  { dependencies =
    [ "arrays"
    , "distributive"
    , "filterable"
    , "foldable-traversable"
    , "lists"
    , "maybe"
    , "ordered-collections"
    , "prelude"
    , "profunctor"
    , "tuples"
    , "unfoldable"
    , "unsafe-coerce"
    ]
  , repo = "https://github.com/sigma-andex/purescript-fast-vect.git"
  , version = "v1.2.0"
  }
, fetch =
  { dependencies =
    [ "aff"
    , "arraybuffer-types"
    , "bifunctors"
    , "effect"
    , "either"
    , "foreign"
    , "http-methods"
    , "js-fetch"
    , "js-promise"
    , "js-promise-aff"
    , "maybe"
    , "newtype"
    , "ordered-collections"
    , "prelude"
    , "record"
    , "strings"
    , "typelevel-prelude"
    , "web-file"
    , "web-streams"
    ]
  , repo = "https://github.com/rowtype-yoga/purescript-fetch.git"
  , version = "v4.1.0"
  }
, fetch-argonaut =
  { dependencies =
    [ "aff"
    , "argonaut"
    , "either"
    , "foreign"
    , "prelude"
    , "transformers"
    , "unsafe-coerce"
    ]
  , repo = "https://github.com/rowtype-yoga/purescript-fetch-argonaut.git"
  , version = "v1.0.1"
  }
, fetch-core =
  { dependencies =
    [ "arraybuffer-types"
    , "arrays"
    , "effect"
    , "foldable-traversable"
    , "foreign"
    , "foreign-object"
    , "functions"
    , "http-methods"
    , "js-promise"
    , "maybe"
    , "newtype"
    , "prelude"
    , "record"
    , "tuples"
    , "typelevel-prelude"
    , "unfoldable"
    , "web-file"
    , "web-streams"
    ]
  , repo = "https://github.com/rowtype-yoga/purescript-fetch-core.git"
  , version = "v5.1.1"
  }
, fetch-yoga-json =
  { dependencies =
    [ "aff"
    , "either"
    , "exceptions"
    , "foldable-traversable"
    , "foreign"
    , "lists"
    , "prelude"
    , "transformers"
    , "yoga-json"
    ]
  , repo = "https://github.com/rowtype-yoga/purescript-fetch-yoga-json.git"
  , version = "v1.1.0"
  }
, ffi-simple =
  { dependencies =
    [ "functions", "maybe", "nullable", "prelude", "unsafe-coerce" ]
  , repo = "https://github.com/garganscript/purescript-ffi-simple.git"
  , version = "v0.5.1"
  }
, fft =
  { dependencies =
    [ "arrays"
    , "cartesian"
    , "foldable-traversable"
    , "integers"
    , "maybe"
    , "numbers"
    , "partial"
    , "prelude"
    , "st"
    , "strings"
    ]
  , repo = "https://github.com/Ebmtranceboy/purescript-fft.git"
  , version = "v0.3.0"
  }
, fft-js =
  { dependencies = [ "arrays", "cartesian", "partial", "prelude", "st" ]
  , repo = "https://github.com/jeslie0/purescript-fft-js.git"
  , version = "v0.1.0"
  }
, filterable =
  { dependencies =
    [ "arrays"
    , "control"
    , "either"
    , "foldable-traversable"
    , "identity"
    , "lists"
    , "maybe"
    , "newtype"
    , "ordered-collections"
    , "prelude"
    , "st"
    , "tuples"
    ]
  , repo = "https://github.com/purescript/purescript-filterable.git"
  , version = "v5.0.1"
  }
, fix-functor =
  { dependencies = [ "prelude" ]
  , repo = "https://github.com/artemisSystem/purescript-fix-functor.git"
  , version = "v0.1.0"
  }
, fixed-points =
  { dependencies =
    [ "control", "exists", "newtype", "prelude", "transformers", "tuples" ]
  , repo = "https://github.com/purescript-contrib/purescript-fixed-points.git"
  , version = "v7.0.0"
  }
, fixed-precision =
  { dependencies =
    [ "arrays"
    , "bigints"
    , "control"
    , "integers"
    , "maybe"
    , "numbers"
    , "partial"
    , "prelude"
    , "strings"
    ]
  , repo = "https://github.com/rowtype-yoga/purescript-fixed-precision.git"
  , version = "v5.0.0"
  }
, flame =
  { dependencies =
    [ "aff"
    , "argonaut-codecs"
    , "argonaut-core"
    , "argonaut-generic"
    , "arrays"
    , "bifunctors"
    , "console"
    , "effect"
    , "either"
    , "exceptions"
    , "foldable-traversable"
    , "foreign"
    , "foreign-object"
    , "maybe"
    , "nullable"
    , "partial"
    , "prelude"
    , "refs"
    , "strings"
    , "tuples"
    , "typelevel-prelude"
    , "unsafe-coerce"
    , "web-dom"
    , "web-events"
    ]
  , repo = "https://github.com/easafe/purescript-flame.git"
  , version = "v1.6.0"
  }
, flight-calendar =
  { dependencies =
    [ "arrays"
    , "either"
    , "foldable-traversable"
    , "maybe"
    , "prelude"
    , "simple-json"
    , "strings"
    ]
  , repo = "https://github.com/gusgordon/purescript-flight-calendar.git"
  , version = "v1.0.0"
  }
, float32 =
  { dependencies = [ "gen", "maybe", "prelude" ]
  , repo = "https://github.com/purescript-contrib/purescript-float32.git"
  , version = "v2.0.0"
  }
, fmt =
  { dependencies = [ "prelude", "record", "type-equality", "typelevel-prelude" ]
  , repo = "https://github.com/thought2/purescript-fmt.git"
  , version = "v0.2.1"
  }
, foldable-traversable =
  { dependencies =
    [ "bifunctors"
    , "const"
    , "control"
    , "either"
    , "functors"
    , "identity"
    , "maybe"
    , "newtype"
    , "orders"
    , "prelude"
    , "tuples"
    ]
  , repo = "https://github.com/purescript/purescript-foldable-traversable.git"
  , version = "v6.0.1"
  }
, foldable-traversable-extra =
  { dependencies =
    [ "arrays"
    , "either"
    , "foldable-traversable"
    , "maybe"
    , "ordered-collections"
    , "partial"
    , "prelude"
    , "transformers"
    , "tuples"
    ]
  , repo =
    "https://github.com/flip111/purescript-foldable-traversable-extra.git"
  , version = "v0.0.6"
  }
, foreign =
  { dependencies =
    [ "either"
    , "functions"
    , "integers"
    , "lists"
    , "maybe"
    , "prelude"
    , "strings"
    , "transformers"
    , "unsafe-coerce"
    ]
  , repo = "https://github.com/purescript/purescript-foreign.git"
  , version = "v7.0.1"
  }
, foreign-object =
  { dependencies =
    [ "arrays"
    , "foldable-traversable"
    , "functions"
    , "gen"
    , "lists"
    , "maybe"
    , "prelude"
    , "st"
    , "tailrec"
    , "tuples"
    , "typelevel-prelude"
    , "unfoldable"
    , "unsafe-coerce"
    ]
  , repo = "https://github.com/purescript/purescript-foreign-object.git"
  , version = "v4.1.1"
  }
, foreign-readwrite =
  { dependencies =
    [ "arrays"
    , "foldable-traversable"
    , "foreign"
    , "foreign-object"
    , "identity"
    , "lists"
    , "maybe"
    , "newtype"
    , "prelude"
    , "record"
    , "safe-coerce"
    , "transformers"
    , "unsafe-coerce"
    ]
  , repo = "https://github.com/artemisSystem/purescript-foreign-readwrite.git"
  , version = "v3.4.0"
  }
, forgetmenot =
  { dependencies = [] : List Text
  , repo = "https://github.com/rowtype-yoga/purescript-forgetmenot.git"
  , version = "v0.1.1"
  }
, fork =
  { dependencies = [ "aff", "prelude", "transformers" ]
  , repo = "https://github.com/purescript-contrib/purescript-fork.git"
  , version = "v6.0.0"
  }
, form-urlencoded =
  { dependencies =
    [ "foldable-traversable"
    , "js-uri"
    , "maybe"
    , "newtype"
    , "prelude"
    , "strings"
    , "tuples"
    ]
  , repo =
    "https://github.com/purescript-contrib/purescript-form-urlencoded.git"
  , version = "v7.0.0"
  }
, formatters =
  { dependencies =
    [ "arrays"
    , "bifunctors"
    , "control"
    , "datetime"
    , "either"
    , "enums"
    , "foldable-traversable"
    , "integers"
    , "lists"
    , "maybe"
    , "newtype"
    , "numbers"
    , "ordered-collections"
    , "parsing"
    , "partial"
    , "prelude"
    , "strings"
    , "transformers"
    , "tuples"
    ]
  , repo = "https://github.com/purescript-contrib/purescript-formatters.git"
  , version = "v7.0.0"
  }
, framer-motion =
  { dependencies =
    [ "aff"
    , "aff-promise"
    , "arrays"
    , "effect"
    , "foreign"
    , "foreign-object"
    , "heterogeneous"
    , "literals"
    , "maybe"
    , "nullable"
    , "prelude"
    , "react-basic"
    , "react-basic-hooks"
    , "record"
    , "tuples"
    , "two-or-more"
    , "typelevel-prelude"
    , "unsafe-coerce"
    , "untagged-union"
    , "web-dom"
    , "web-events"
    , "web-uievents"
    , "yoga-react-dom"
    ]
  , repo = "https://github.com/i-am-the-slime/purescript-framer-motion.git"
  , version = "v3.1.0"
  }
, free =
  { dependencies =
    [ "catenable-lists"
    , "control"
    , "distributive"
    , "either"
    , "exists"
    , "foldable-traversable"
    , "invariant"
    , "lazy"
    , "maybe"
    , "newtype"
    , "prelude"
    , "safe-coerce"
    , "tailrec"
    , "transformers"
    , "tuples"
    , "unsafe-coerce"
    ]
  , repo = "https://github.com/purescript/purescript-free.git"
  , version = "v7.2.0"
  }
, freeap =
  { dependencies =
    [ "const"
    , "either"
    , "gen"
    , "lists"
    , "newtype"
    , "nonempty"
    , "prelude"
    , "tailrec"
    , "tuples"
    , "unsafe-coerce"
    ]
  , repo = "https://github.com/ethul/purescript-freeap.git"
  , version = "v7.0.0"
  }
, freer-free =
  { dependencies = [ "prelude", "record" ]
  , repo = "https://github.com/mikesol/purescript-freer-free.git"
  , version = "v0.0.1"
  }
, freet =
  { dependencies =
    [ "aff"
    , "bifunctors"
    , "control"
    , "effect"
    , "either"
    , "exists"
    , "foldable-traversable"
    , "free"
    , "prelude"
    , "tailrec"
    , "transformers"
    , "tuples"
    ]
  , repo = "https://github.com/purescript-contrib/purescript-freet.git"
  , version = "v7.0.0"
  }
, functions =
  { dependencies = [ "prelude" ]
  , repo = "https://github.com/purescript/purescript-functions.git"
  , version = "v6.0.1"
  }
, functor1 =
  { dependencies = [ "newtype", "prelude" ]
  , repo = "https://github.com/garyb/purescript-functor1.git"
  , version = "v3.0.1"
  }
, functors =
  { dependencies =
    [ "bifunctors"
    , "const"
    , "contravariant"
    , "control"
    , "distributive"
    , "either"
    , "invariant"
    , "maybe"
    , "newtype"
    , "prelude"
    , "profunctor"
    , "tuples"
    , "unsafe-coerce"
    ]
  , repo = "https://github.com/purescript/purescript-functors.git"
  , version = "v5.0.1"
  }
, fuzzy =
  { dependencies =
    [ "arrays"
    , "either"
    , "foldable-traversable"
    , "foreign-object"
    , "maybe"
    , "newtype"
    , "prelude"
    , "rationals"
    , "strings"
    , "tuples"
    ]
  , repo = "https://github.com/citizennet/purescript-fuzzy.git"
  , version = "v0.4.0"
  }
, gen =
  { dependencies =
    [ "either"
    , "foldable-traversable"
    , "identity"
    , "maybe"
    , "newtype"
    , "nonempty"
    , "prelude"
    , "tailrec"
    , "tuples"
    , "unfoldable"
    ]
  , repo = "https://github.com/purescript/purescript-gen.git"
  , version = "v4.0.1"
  }
, generate-values =
  { dependencies =
    [ "arrays"
    , "control"
    , "effect"
    , "enums"
    , "foldable-traversable"
    , "gen"
    , "identity"
    , "integers"
    , "lcg"
    , "lists"
    , "maybe"
    , "newtype"
    , "numbers"
    , "partial"
    , "prelude"
    , "tailrec"
    , "transformers"
    , "tuples"
    ]
  , repo = "https://github.com/jordanmartinez/purescript-generate-values.git"
  , version = "v1.0.1"
  }
, generic-router =
  { dependencies =
    [ "arrays"
    , "foldable-traversable"
    , "lists"
    , "maybe"
    , "ordered-collections"
    , "prelude"
    , "record"
    , "strings"
    , "tuples"
    ]
  , repo = "https://github.com/njaremko/purescript-generic-router.git"
  , version = "v0.0.1"
  }
, geojson =
  { dependencies =
    [ "argonaut"
    , "argonaut-codecs"
    , "arrays"
    , "either"
    , "foreign-object"
    , "maybe"
    , "nonempty"
    , "prelude"
    ]
  , repo = "https://github.com/sumew/purescript-geojson.git"
  , version = "v0.0.5"
  }
, geometria =
  { dependencies =
    [ "arrays"
    , "cartesian"
    , "foldable-traversable"
    , "integers"
    , "maybe"
    , "numberfield"
    , "numbers"
    , "ordered-collections"
    , "prelude"
    , "record-studio"
    , "sparse-matrices"
    , "sparse-polynomials"
    , "tuples"
    ]
  , repo = "https://github.com/Ebmtranceboy/purescript-geometria.git"
  , version = "v2.2.0"
  }
, gesso =
  { dependencies =
    [ "aff"
    , "canvas"
    , "css"
    , "dom-indexed"
    , "effect"
    , "foldable-traversable"
    , "halogen"
    , "halogen-subscriptions"
    , "integers"
    , "lists"
    , "maybe"
    , "numbers"
    , "ordered-collections"
    , "prelude"
    , "record"
    , "transformers"
    , "tuples"
    , "typelevel-prelude"
    , "web-clipboard"
    , "web-dom"
    , "web-events"
    , "web-html"
    , "web-pointerevents"
    , "web-touchevents"
    , "web-uievents"
    ]
  , repo = "https://github.com/smilack/purescript-gesso.git"
  , version = "v1.0.1"
  }
, glassbox =
  { dependencies =
    [ "argonaut-core"
    , "arrays"
    , "bifunctors"
    , "codec"
    , "codec-argonaut"
    , "control"
    , "either"
    , "foldable-traversable"
    , "foreign-object"
    , "integers"
    , "maybe"
    , "numbers"
    , "ordered-collections"
    , "parsing"
    , "prelude"
    , "record"
    , "strings"
    , "tuples"
    , "variant"
    ]
  , repo = "https://github.com/afcondon/purescript-glassbox.git"
  , version = "v0.1.0"
  }
, glassbox-draw =
  { dependencies =
    [ "glassbox"
    , "hylograph-graph"
    , "hylograph-layout"
    , "maybe"
    , "prelude"
    , "strings"
    , "tuples"
    ]
  , repo = "https://github.com/afcondon/purescript-glassbox-draw.git"
  , version = "v0.1.0"
  }
, gojs =
  { dependencies =
    [ "effect"
    , "foldable-traversable"
    , "functions"
    , "lists"
    , "maybe"
    , "nullable"
    , "prelude"
    , "typelevel-prelude"
    , "unsafe-coerce"
    , "variant"
    , "web-events"
    , "web-html"
    ]
  , repo = "https://github.com/AdaBeat/purescript-gojs.git"
  , version = "v0.1.1"
  }
, golden-test =
  { dependencies =
    [ "aff"
    , "effect"
    , "either"
    , "maybe"
    , "node-buffer"
    , "node-fs"
    , "node-path"
    , "node-process"
    , "prelude"
    , "spec"
    , "strings"
    ]
  , repo = "https://github.com/rowtype-yoga/purescript-golden-test.git"
  , version = "v0.1.0"
  }
, golem-fetch =
  { dependencies =
    [ "aff", "argonaut-codecs", "argonaut-core", "maybe", "prelude", "tuples" ]
  , repo = "https://github.com/kalxd/purescript-golem-fetch.git"
  , version = "v0.1.0"
  }
, grain =
  { dependencies =
    [ "arrays"
    , "effect"
    , "exceptions"
    , "foreign"
    , "functions"
    , "integers"
    , "lazy"
    , "maybe"
    , "nullable"
    , "prelude"
    , "strings"
    , "tailrec"
    , "transformers"
    , "tuples"
    , "unsafe-coerce"
    , "web-dom"
    , "web-events"
    ]
  , repo = "https://github.com/purescript-grain/purescript-grain.git"
  , version = "v3.0.0"
  }
, grain-router =
  { dependencies =
    [ "arrays"
    , "control"
    , "effect"
    , "foldable-traversable"
    , "foreign"
    , "grain"
    , "integers"
    , "lists"
    , "maybe"
    , "numbers"
    , "ordered-collections"
    , "prelude"
    , "profunctor"
    , "strings"
    , "tuples"
    , "web-events"
    , "web-html"
    ]
  , repo = "https://github.com/purescript-grain/purescript-grain-router.git"
  , version = "v3.0.0"
  }
, grain-virtualized =
  { dependencies =
    [ "arrays"
    , "foldable-traversable"
    , "grain"
    , "maybe"
    , "prelude"
    , "web-dom"
    , "web-events"
    ]
  , repo =
    "https://github.com/purescript-grain/purescript-grain-virtualized.git"
  , version = "v3.0.0"
  }
, graphql-client =
  { dependencies =
    [ "aff"
    , "affjax"
    , "affjax-node"
    , "affjax-web"
    , "argonaut-codecs"
    , "argonaut-core"
    , "arrays"
    , "bifunctors"
    , "control"
    , "datetime"
    , "effect"
    , "either"
    , "enums"
    , "foldable-traversable"
    , "foreign"
    , "foreign-object"
    , "halogen-subscriptions"
    , "heterogeneous"
    , "http-methods"
    , "identity"
    , "integers"
    , "lists"
    , "maybe"
    , "media-types"
    , "newtype"
    , "nullable"
    , "ordered-collections"
    , "prelude"
    , "record"
    , "string-parsers"
    , "strings"
    , "transformers"
    , "tuples"
    , "typelevel-lists"
    , "unicode"
    , "unsafe-coerce"
    , "variant"
    ]
  , repo = "https://github.com/OxfordAbstracts/purescript-graphql-client.git"
  , version = "v10.1.1"
  }
, graphs =
  { dependencies =
    [ "bifunctors"
    , "catenable-lists"
    , "foldable-traversable"
    , "lists"
    , "maybe"
    , "ordered-collections"
    , "prelude"
    , "tuples"
    ]
  , repo = "https://github.com/purescript/purescript-graphs.git"
  , version = "v8.1.1"
  }
, group =
  { dependencies = [ "foldable-traversable", "lists", "prelude" ]
  , repo = "https://github.com/morganthomas/purescript-group.git"
  , version = "v4.1.1"
  }
, halogen =
  { dependencies =
    [ "aff"
    , "bifunctors"
    , "console"
    , "control"
    , "dom-indexed"
    , "effect"
    , "either"
    , "exceptions"
    , "foldable-traversable"
    , "foreign"
    , "fork"
    , "free"
    , "freeap"
    , "functions"
    , "halogen-subscriptions"
    , "halogen-vdom"
    , "lazy"
    , "lists"
    , "maybe"
    , "media-types"
    , "newtype"
    , "ordered-collections"
    , "parallel"
    , "prelude"
    , "profunctor"
    , "refs"
    , "strings"
    , "tailrec"
    , "transformers"
    , "tuples"
    , "unfoldable"
    , "unsafe-coerce"
    , "unsafe-reference"
    , "web-clipboard"
    , "web-dom"
    , "web-events"
    , "web-file"
    , "web-html"
    , "web-touchevents"
    , "web-uievents"
    ]
  , repo = "https://github.com/purescript-halogen/purescript-halogen.git"
  , version = "v7.0.0"
  }
, halogen-bootstrap5 =
  { dependencies = [ "halogen" ]
  , repo = "https://github.com/tonicebrian/purescript-halogen-bootstrap5.git"
  , version = "v5.3.2"
  }
, halogen-canvas =
  { dependencies =
    [ "aff"
    , "aff-promise"
    , "canvas"
    , "colors"
    , "effect"
    , "foldable-traversable"
    , "free"
    , "halogen"
    , "halogen-subscriptions"
    , "maybe"
    , "prelude"
    , "tailrec"
    , "transformers"
    , "unsafe-coerce"
    , "web-dom"
    , "web-events"
    , "web-file"
    , "web-html"
    , "web-touchevents"
    , "web-uievents"
    ]
  , repo = "https://github.com/grybiena/halogen-canvas.git"
  , version = "v1.0.0"
  }
, halogen-css =
  { dependencies =
    [ "arrays"
    , "css"
    , "either"
    , "foldable-traversable"
    , "foreign-object"
    , "halogen"
    , "maybe"
    , "media-types"
    , "prelude"
    , "strings"
    , "tuples"
    ]
  , repo = "https://github.com/purescript-halogen/purescript-halogen-css.git"
  , version = "v10.0.0"
  }
, halogen-declarative-canvas =
  { dependencies =
    [ "canvas"
    , "effect"
    , "foldable-traversable"
    , "halogen"
    , "maybe"
    , "prelude"
    , "unsafe-coerce"
    , "web-html"
    ]
  , repo =
    "https://github.com/UnrelatedString/purescript-halogen-declarative-canvas.git"
  , version = "v0.0.8"
  }
, halogen-echarts-simple =
  { dependencies =
    [ "aff"
    , "echarts-simple"
    , "foldable-traversable"
    , "halogen"
    , "halogen-subscriptions"
    , "maybe"
    , "prelude"
    ]
  , repo =
    "https://github.com/lucasdicioccio/purescript-halogen-echarts-simple.git"
  , version = "v0.0.4"
  }
, halogen-formless =
  { dependencies =
    [ "convertable-options"
    , "effect"
    , "either"
    , "foldable-traversable"
    , "foreign-object"
    , "halogen"
    , "heterogeneous"
    , "maybe"
    , "prelude"
    , "record"
    , "safe-coerce"
    , "type-equality"
    , "unsafe-coerce"
    , "unsafe-reference"
    , "variant"
    , "web-events"
    , "web-uievents"
    ]
  , repo = "https://github.com/thomashoneyman/purescript-halogen-formless.git"
  , version = "v4.1.0"
  }
, halogen-helix =
  { dependencies =
    [ "effect"
    , "halogen-hooks"
    , "halogen-subscriptions"
    , "halogen-use-trigger-hooks"
    , "lazy"
    , "maybe"
    , "prelude"
    , "refs"
    , "tuples"
    ]
  , repo = "https://github.com/katsujukou/purescript-halogen-helix.git"
  , version = "v1.1.0"
  }
, halogen-hooks =
  { dependencies =
    [ "aff"
    , "arrays"
    , "bifunctors"
    , "effect"
    , "exceptions"
    , "foldable-traversable"
    , "foreign-object"
    , "free"
    , "freeap"
    , "halogen"
    , "halogen-subscriptions"
    , "maybe"
    , "newtype"
    , "ordered-collections"
    , "parallel"
    , "partial"
    , "prelude"
    , "refs"
    , "tailrec"
    , "transformers"
    , "tuples"
    , "unsafe-coerce"
    , "unsafe-reference"
    , "web-dom"
    , "web-html"
    ]
  , repo = "https://github.com/thomashoneyman/purescript-halogen-hooks.git"
  , version = "v0.6.4"
  }
, halogen-hooks-extra =
  { dependencies =
    [ "aff"
    , "avar"
    , "effect"
    , "foldable-traversable"
    , "halogen-hooks"
    , "maybe"
    , "prelude"
    , "refs"
    , "tuples"
    , "web-events"
    , "web-uievents"
    ]
  , repo =
    "https://github.com/jordanmartinez/purescript-halogen-hooks-extra.git"
  , version = "v0.9.0"
  }
, halogen-infinite-scroll =
  { dependencies =
    [ "aff"
    , "arrays"
    , "avar"
    , "css"
    , "effect"
    , "foldable-traversable"
    , "free"
    , "halogen"
    , "halogen-css"
    , "halogen-subscriptions"
    , "intersection-observer"
    , "lists"
    , "maybe"
    , "options"
    , "ordered-collections"
    , "pipes"
    , "prelude"
    , "resize-observer"
    , "resourcet"
    , "tailrec"
    , "transformers"
    , "tuples"
    , "web-dom"
    ]
  , repo = "https://github.com/grybiena/halogen-infinite-scroll.git"
  , version = "v1.1.0"
  }
, halogen-store =
  { dependencies =
    [ "aff"
    , "distributive"
    , "effect"
    , "fork"
    , "halogen"
    , "halogen-hooks"
    , "halogen-subscriptions"
    , "maybe"
    , "prelude"
    , "refs"
    , "tailrec"
    , "transformers"
    , "tuples"
    , "unsafe-reference"
    ]
  , repo = "https://github.com/thomashoneyman/purescript-halogen-store.git"
  , version = "v0.5.5"
  }
, halogen-storybook =
  { dependencies =
    [ "aff"
    , "arrays"
    , "const"
    , "foldable-traversable"
    , "foreign-object"
    , "halogen"
    , "js-uri"
    , "maybe"
    , "partial"
    , "prelude"
    , "routing"
    , "strings"
    , "tuples"
    , "web-html"
    ]
  , repo = "https://github.com/rnons/purescript-halogen-storybook.git"
  , version = "v2.0.0"
  }
, halogen-subscriptions =
  { dependencies =
    [ "arrays"
    , "contravariant"
    , "control"
    , "effect"
    , "foldable-traversable"
    , "maybe"
    , "prelude"
    , "refs"
    , "safe-coerce"
    , "unsafe-reference"
    ]
  , repo =
    "https://github.com/purescript-halogen/purescript-halogen-subscriptions.git"
  , version = "v2.0.0"
  }
, halogen-svg-elems =
  { dependencies =
    [ "arrays"
    , "halogen"
    , "maybe"
    , "newtype"
    , "prelude"
    , "safe-coerce"
    , "strings"
    , "tuples"
    , "typelevel-prelude"
    , "web-uievents"
    ]
  , repo = "https://github.com/JordanMartinez/purescript-halogen-svg-elems.git"
  , version = "v8.0.0"
  }
, halogen-typewriter =
  { dependencies =
    [ "aff"
    , "css"
    , "datetime"
    , "effect"
    , "foldable-traversable"
    , "halogen"
    , "halogen-css"
    , "halogen-subscriptions"
    , "lists"
    , "maybe"
    , "newtype"
    , "prelude"
    , "profunctor-lenses"
    , "random"
    , "strings"
    , "transformers"
    , "typelevel-prelude"
    ]
  , repo = "https://github.com/qwbarch/halogen-typewriter.git"
  , version = "v1.0.4"
  }
, halogen-use-trigger-hooks =
  { dependencies =
    [ "arrays"
    , "effect"
    , "foldable-traversable"
    , "halogen-hooks"
    , "maybe"
    , "prelude"
    , "refs"
    , "tuples"
    ]
  , repo =
    "https://github.com/katsujukou/purescript-halogen-use-trigger-hooks.git"
  , version = "v1.0.0"
  }
, halogen-vdom =
  { dependencies =
    [ "arrays"
    , "bifunctors"
    , "effect"
    , "foreign"
    , "foreign-object"
    , "functions"
    , "maybe"
    , "newtype"
    , "nullable"
    , "prelude"
    , "refs"
    , "tuples"
    , "unsafe-coerce"
    , "web-dom"
    , "web-events"
    ]
  , repo = "https://github.com/purescript-halogen/purescript-halogen-vdom.git"
  , version = "v8.0.0"
  }
, halogen-vdom-string-renderer =
  { dependencies =
    [ "arrays"
    , "foreign"
    , "halogen-vdom"
    , "maybe"
    , "ordered-collections"
    , "prelude"
    , "strings"
    , "tuples"
    , "unsafe-coerce"
    ]
  , repo =
    "https://github.com/purescript-halogen/purescript-halogen-vdom-string-renderer.git"
  , version = "v0.5.0"
  }
, halogen-widgets =
  { dependencies =
    [ "aff"
    , "arrays"
    , "datetime"
    , "dom-indexed"
    , "effect"
    , "foldable-traversable"
    , "halogen"
    , "halogen-subscriptions"
    , "integers"
    , "maybe"
    , "numbers"
    , "prelude"
    , "strings"
    , "unsafe-coerce"
    , "web-dom"
    , "web-events"
    , "web-html"
    , "web-uievents"
    ]
  , repo = "https://github.com/afcondon/purescript-halogen-widgets.git"
  , version = "v0.6.1"
  }
, halogen-xterm =
  { dependencies =
    [ "aff"
    , "arrays"
    , "avar"
    , "console"
    , "css"
    , "effect"
    , "either"
    , "foldable-traversable"
    , "free"
    , "halogen"
    , "halogen-css"
    , "halogen-subscriptions"
    , "maybe"
    , "options"
    , "ordered-collections"
    , "prelude"
    , "profunctor-lenses"
    , "strings"
    , "tailrec"
    , "transformers"
    , "tuples"
    , "typelevel-prelude"
    , "web-dom"
    , "xterm"
    ]
  , repo = "https://github.com/grybiena/halogen-xterm.git"
  , version = "v2.0.0"
  }
, harmonia =
  { dependencies =
    [ "arrays"
    , "foldable-traversable"
    , "integers"
    , "maybe"
    , "prelude"
    , "tuples"
    ]
  , repo = "https://github.com/afcondon/purescript-harmonia.git"
  , version = "v0.4.0"
  }
, hawser =
  { dependencies =
    [ "argonaut-core"
    , "arrays"
    , "const"
    , "control"
    , "either"
    , "foldable-traversable"
    , "foreign-object"
    , "integers"
    , "maybe"
    , "newtype"
    , "numbers"
    , "prelude"
    , "strings"
    , "tuples"
    ]
  , repo = "https://github.com/afcondon/purescript-hawser.git"
  , version = "v0.1.1"
  }
, hawser-fetch =
  { dependencies = [ "aff", "effect", "either", "hawser", "prelude" ]
  , repo = "https://github.com/afcondon/purescript-hawser-fetch.git"
  , version = "v0.1.0"
  }
, heckin =
  { dependencies =
    [ "arrays"
    , "foldable-traversable"
    , "maybe"
    , "prelude"
    , "strings"
    , "tuples"
    , "unicode"
    ]
  , repo = "https://github.com/maxdeviant/purescript-heckin.git"
  , version = "v2.0.1"
  }
, heterogeneous =
  { dependencies =
    [ "either"
    , "foldable-traversable"
    , "functors"
    , "prelude"
    , "record"
    , "tuples"
    , "variant"
    ]
  , repo = "https://github.com/natefaubion/purescript-heterogeneous.git"
  , version = "v0.7.0"
  }
, homogeneous =
  { dependencies =
    [ "control"
    , "enums"
    , "foldable-traversable"
    , "foreign-object"
    , "lists"
    , "maybe"
    , "partial"
    , "prelude"
    , "tuples"
    , "typelevel-prelude"
    , "unsafe-coerce"
    , "variant"
    ]
  , repo = "https://github.com/paluh/purescript-homogeneous.git"
  , version = "v0.4.0"
  }
, http-methods =
  { dependencies = [ "either", "prelude", "strings" ]
  , repo = "https://github.com/purescript-contrib/purescript-http-methods.git"
  , version = "v6.1.0"
  }
, httpurple =
  { dependencies =
    [ "aff"
    , "arrays"
    , "bifunctors"
    , "console"
    , "control"
    , "effect"
    , "either"
    , "exceptions"
    , "foldable-traversable"
    , "foreign-object"
    , "js-uri"
    , "justifill"
    , "literals"
    , "maybe"
    , "newtype"
    , "node-buffer"
    , "node-event-emitter"
    , "node-fs"
    , "node-http"
    , "node-net"
    , "node-process"
    , "node-streams"
    , "ordered-collections"
    , "posix-types"
    , "prelude"
    , "profunctor"
    , "record"
    , "record-studio"
    , "refs"
    , "routing-duplex"
    , "safe-coerce"
    , "strings"
    , "transformers"
    , "tuples"
    , "type-equality"
    , "typelevel-prelude"
    , "unsafe-coerce"
    , "untagged-union"
    ]
  , repo = "https://github.com/sigma-andex/purescript-httpurple.git"
  , version = "v4.0.0"
  }
, huffman =
  { dependencies =
    [ "arrays"
    , "foldable-traversable"
    , "integers"
    , "lists"
    , "maybe"
    , "ordered-collections"
    , "prelude"
    , "strings"
    , "stringutils"
    , "tuples"
    ]
  , repo = "https://github.com/joellefkowitz/huffman.git"
  , version = "v0.4.0"
  }
, humdrum =
  { dependencies =
    [ "effect"
    , "foldable-traversable"
    , "maybe"
    , "prelude"
    , "web-dom"
    , "web-html"
    ]
  , repo = "https://github.com/lucasdicioccio/purescript-humdrum.git"
  , version = "v0.0.1"
  }
, hylograph-canvas =
  { dependencies = [ "effect", "prelude" ]
  , repo = "https://github.com/afcondon/purescript-hylograph-canvas.git"
  , version = "v0.1.1"
  }
, hylograph-components =
  { dependencies =
    [ "aff"
    , "arrays"
    , "effect"
    , "enums"
    , "foldable-traversable"
    , "halogen"
    , "hylograph-selection"
    , "integers"
    , "maybe"
    , "numbers"
    , "prelude"
    , "strings"
    , "tuples"
    ]
  , repo = "https://github.com/afcondon/purescript-hylograph-components.git"
  , version = "v0.1.5"
  }
, hylograph-d3-kernel =
  { dependencies =
    [ "arrays"
    , "effect"
    , "foldable-traversable"
    , "foreign-object"
    , "hylograph-simulation-core"
    , "maybe"
    , "nullable"
    , "ordered-collections"
    , "prelude"
    , "refs"
    , "tuples"
    , "typelevel-prelude"
    , "web-dom"
    ]
  , repo = "https://github.com/afcondon/purescript-hylograph-d3-kernel.git"
  , version = "v0.1.0"
  }
, hylograph-flow =
  { dependencies =
    [ "arrays"
    , "foldable-traversable"
    , "hylograph-graph"
    , "maybe"
    , "ordered-collections"
    , "prelude"
    , "tuples"
    ]
  , repo = "https://github.com/afcondon/purescript-hylograph-flow.git"
  , version = "v0.2.1"
  }
, hylograph-flow-file-format =
  { dependencies =
    [ "argonaut-core"
    , "arrays"
    , "bifunctors"
    , "codec"
    , "codec-argonaut"
    , "control"
    , "either"
    , "foldable-traversable"
    , "hylograph-flow"
    , "integers"
    , "maybe"
    , "numbers"
    , "ordered-collections"
    , "parsing"
    , "prelude"
    , "strings"
    , "tuples"
    ]
  , repo =
    "https://github.com/afcondon/purescript-hylograph-flow-file-format.git"
  , version = "v0.1.1"
  }
, hylograph-flow-render =
  { dependencies =
    [ "arrays"
    , "control"
    , "effect"
    , "foldable-traversable"
    , "hylograph-flow"
    , "hylograph-graph"
    , "hylograph-layout"
    , "hylograph-selection"
    , "hylograph-transitions"
    , "integers"
    , "maybe"
    , "numbers"
    , "ordered-collections"
    , "prelude"
    , "strings"
    , "tuples"
    ]
  , repo = "https://github.com/afcondon/purescript-hylograph-flow-render.git"
  , version = "v0.9.0"
  }
, hylograph-forces =
  { dependencies =
    [ "arrays"
    , "effect"
    , "either"
    , "foldable-traversable"
    , "functions"
    , "integers"
    , "lists"
    , "maybe"
    , "nullable"
    , "numbers"
    , "ordered-collections"
    , "prelude"
    , "refs"
    , "st"
    , "tuples"
    ]
  , repo = "https://github.com/afcondon/purescript-hylograph-forces.git"
  , version = "v0.2.0"
  }
, hylograph-graph =
  { dependencies =
    [ "arrays"
    , "either"
    , "foldable-traversable"
    , "free"
    , "graphs"
    , "integers"
    , "lists"
    , "maybe"
    , "numbers"
    , "ordered-collections"
    , "prelude"
    , "tree-rose"
    , "tuples"
    ]
  , repo = "https://github.com/afcondon/purescript-hylograph-graph.git"
  , version = "v0.3.3"
  }
, hylograph-graph-json =
  { dependencies =
    [ "argonaut-core"
    , "arrays"
    , "bifunctors"
    , "codec-argonaut"
    , "either"
    , "foldable-traversable"
    , "foreign-object"
    , "hylograph-graph"
    , "hylograph-layout"
    , "hylograph-simulation"
    , "integers"
    , "maybe"
    , "nullable"
    , "ordered-collections"
    , "prelude"
    , "profunctor"
    , "strings"
    , "tuples"
    ]
  , repo = "https://github.com/afcondon/purescript-hylograph-graph-json.git"
  , version = "v0.2.1"
  }
, hylograph-isometric =
  { dependencies =
    [ "arrays"
    , "foldable-traversable"
    , "hylograph-selection"
    , "integers"
    , "maybe"
    , "numbers"
    , "ordered-collections"
    , "prelude"
    , "st"
    , "tuples"
    ]
  , repo = "https://github.com/afcondon/purescript-hylograph-isometric.git"
  , version = "v0.2.0"
  }
, hylograph-layout =
  { dependencies =
    [ "arrays"
    , "either"
    , "foldable-traversable"
    , "foreign"
    , "free"
    , "hylograph-graph"
    , "integers"
    , "lists"
    , "maybe"
    , "numbers"
    , "ordered-collections"
    , "orders"
    , "prelude"
    , "strings"
    , "transformers"
    , "tree-rose"
    , "tuples"
    ]
  , repo = "https://github.com/afcondon/purescript-hylograph-layout.git"
  , version = "v0.7.1"
  }
, hylograph-layout-components =
  { dependencies =
    [ "aff"
    , "arrays"
    , "foldable-traversable"
    , "halogen"
    , "hylograph-components"
    , "hylograph-layout"
    , "hylograph-selection"
    , "maybe"
    , "ordered-collections"
    , "prelude"
    , "tuples"
    ]
  , repo =
    "https://github.com/afcondon/purescript-hylograph-layout-components.git"
  , version = "v0.1.1"
  }
, hylograph-music =
  { dependencies =
    [ "arrays"
    , "effect"
    , "foldable-traversable"
    , "hylograph-selection"
    , "integers"
    , "maybe"
    , "numbers"
    , "prelude"
    , "refs"
    , "tuples"
    ]
  , repo = "https://github.com/afcondon/purescript-hylograph-music.git"
  , version = "v0.5.0"
  }
, hylograph-onion =
  { dependencies =
    [ "arrays"
    , "hylograph-selection"
    , "integers"
    , "maybe"
    , "numbers"
    , "prelude"
    ]
  , repo = "https://github.com/afcondon/purescript-hylograph-onion.git"
  , version = "v0.2.0"
  }
, hylograph-optics =
  { dependencies =
    [ "arrays"
    , "foldable-traversable"
    , "free"
    , "hylograph-graph"
    , "lists"
    , "maybe"
    , "ordered-collections"
    , "prelude"
    , "profunctor-lenses"
    , "tree-rose"
    ]
  , repo = "https://github.com/afcondon/purescript-hylograph-optics.git"
  , version = "v0.3.0"
  }
, hylograph-selection =
  { dependencies =
    [ "arraybuffer-types"
    , "arrays"
    , "colors"
    , "contravariant"
    , "control"
    , "datetime"
    , "effect"
    , "either"
    , "foldable-traversable"
    , "free"
    , "graphs"
    , "hylograph-graph"
    , "hylograph-transitions"
    , "integers"
    , "lazy"
    , "lists"
    , "matryoshka"
    , "maybe"
    , "newtype"
    , "nullable"
    , "numbers"
    , "ordered-collections"
    , "prelude"
    , "refs"
    , "strings"
    , "transformers"
    , "tree-rose"
    , "tuples"
    , "typelevel-prelude"
    , "unsafe-coerce"
    , "web-dom"
    , "web-html"
    , "web-uievents"
    ]
  , repo = "https://github.com/afcondon/purescript-hylograph-selection.git"
  , version = "v2.0.0"
  }
, hylograph-simulation =
  { dependencies =
    [ "aff"
    , "arrays"
    , "console"
    , "effect"
    , "either"
    , "exceptions"
    , "foldable-traversable"
    , "foreign-object"
    , "functions"
    , "hylograph-forces"
    , "hylograph-selection"
    , "hylograph-transitions"
    , "integers"
    , "maybe"
    , "newtype"
    , "nullable"
    , "numbers"
    , "ordered-collections"
    , "prelude"
    , "refs"
    , "tuples"
    , "typelevel-prelude"
    , "web-dom"
    ]
  , repo = "https://github.com/afcondon/purescript-hylograph-simulation.git"
  , version = "v3.0.0"
  }
, hylograph-simulation-core =
  { dependencies =
    [ "arrays"
    , "effect"
    , "foreign-object"
    , "integers"
    , "maybe"
    , "ordered-collections"
    , "prelude"
    , "refs"
    ]
  , repo =
    "https://github.com/afcondon/purescript-hylograph-simulation-core.git"
  , version = "v0.1.1"
  }
, hylograph-simulation-halogen =
  { dependencies =
    [ "effect"
    , "halogen-subscriptions"
    , "hylograph-simulation"
    , "maybe"
    , "prelude"
    , "refs"
    ]
  , repo =
    "https://github.com/afcondon/purescript-hylograph-simulation-halogen.git"
  , version = "v0.6.2"
  }
, hylograph-transitions =
  { dependencies =
    [ "arrays"
    , "control"
    , "effect"
    , "either"
    , "foldable-traversable"
    , "integers"
    , "maybe"
    , "numbers"
    , "ordered-collections"
    , "prelude"
    , "refs"
    , "strings"
    ]
  , repo = "https://github.com/afcondon/purescript-hylograph-transitions.git"
  , version = "v0.1.1"
  }
, hylograph-wasm-kernel =
  { dependencies = [ "aff", "effect", "hylograph-simulation", "prelude" ]
  , repo = "https://github.com/afcondon/purescript-hylograph-wasm-kernel.git"
  , version = "v1.0.2"
  }
, hyrule =
  { dependencies =
    [ "arrays"
    , "control"
    , "datetime"
    , "effect"
    , "either"
    , "filterable"
    , "foldable-traversable"
    , "js-timers"
    , "maybe"
    , "newtype"
    , "now"
    , "ordered-collections"
    , "prelude"
    , "record"
    , "refs"
    , "st"
    , "tuples"
    , "unsafe-coerce"
    , "unsafe-reference"
    , "web-events"
    , "web-html"
    , "web-uievents"
    ]
  , repo = "https://github.com/mikesol/purescript-hyrule.git"
  , version = "v2.3.9"
  }
, i18next =
  { dependencies =
    [ "aff"
    , "effect"
    , "foreign"
    , "foreign-object"
    , "js-promise"
    , "js-promise-aff"
    , "prelude"
    ]
  , repo = "https://github.com/philippedev101/purescript-i18next.git"
  , version = "v0.1.0"
  }
, idb =
  { dependencies =
    [ "aff"
    , "arrays"
    , "effect"
    , "foldable-traversable"
    , "foreign"
    , "js-promise"
    , "js-promise-aff"
    , "maybe"
    , "nullable"
    , "prelude"
    , "tuples"
    ]
  , repo = "https://github.com/philippedev101/purescript-idb.git"
  , version = "v0.2.0"
  }
, identity =
  { dependencies = [ "control", "invariant", "newtype", "prelude" ]
  , repo = "https://github.com/purescript/purescript-identity.git"
  , version = "v6.0.1"
  }
, identy =
  { dependencies =
    [ "arrays"
    , "either"
    , "foldable-traversable"
    , "foreign"
    , "foreign-object"
    , "functions"
    , "lists"
    , "maybe"
    , "newtype"
    , "prelude"
    , "record"
    , "simple-json"
    , "st"
    , "tuples"
    , "typelevel-prelude"
    , "unfoldable"
    , "unsafe-coerce"
    ]
  , repo = "https://github.com/oreshinya/purescript-identy.git"
  , version = "v4.0.1"
  }
, indexed-db =
  { dependencies =
    [ "aff"
    , "control"
    , "datetime"
    , "effect"
    , "either"
    , "enums"
    , "exceptions"
    , "foldable-traversable"
    , "foreign"
    , "functions"
    , "identity"
    , "lists"
    , "maybe"
    , "nonempty"
    , "nullable"
    , "prelude"
    , "read"
    , "transformers"
    ]
  , repo = "https://github.com/ilyakooo0/purescript-indexed-DB.git"
  , version = "v1.0.0"
  }
, indexed-monad =
  { dependencies = [ "newtype", "prelude" ]
  , repo = "https://github.com/garyb/purescript-indexed-monad.git"
  , version = "v3.0.1"
  }
, ink =
  { dependencies =
    [ "arrays"
    , "effect"
    , "maybe"
    , "node-streams"
    , "prelude"
    , "react-basic"
    , "react-basic-hooks"
    , "record"
    , "unsafe-coerce"
    ]
  , repo = "https://github.com/ricky0123/purescript-ink.git"
  , version = "v0.0.1"
  }
, int64 =
  { dependencies =
    [ "effect"
    , "foreign"
    , "functions"
    , "gen"
    , "integers"
    , "maybe"
    , "nullable"
    , "prelude"
    , "unsafe-coerce"
    ]
  , repo = "https://github.com/purescript-contrib/purescript-int64.git"
  , version = "v3.0.0"
  }
, integers =
  { dependencies = [ "maybe", "numbers", "prelude" ]
  , repo = "https://github.com/purescript/purescript-integers.git"
  , version = "v6.0.2"
  }
, interpolate =
  { dependencies = [ "partial", "prelude" ]
  , repo = "https://github.com/jordanmartinez/purescript-interpolate.git"
  , version = "v5.0.2"
  }
, intersection-observer =
  { dependencies =
    [ "css", "effect", "foreign", "options", "prelude", "strings", "web-dom" ]
  , repo = "https://github.com/grybiena/intersection-observer.git"
  , version = "v1.0.1"
  }
, invariant =
  { dependencies = [ "control", "prelude" ]
  , repo = "https://github.com/purescript/purescript-invariant.git"
  , version = "v6.0.1"
  }
, jarilo =
  { dependencies =
    [ "arrays"
    , "bifunctors"
    , "either"
    , "foldable-traversable"
    , "http-methods"
    , "integers"
    , "lists"
    , "maybe"
    , "prelude"
    , "record"
    , "strings"
    , "tuples"
    , "uri"
    , "variant"
    ]
  , repo = "https://github.com/bklaric/purescript-jarilo.git"
  , version = "v1.0.1"
  }
, jelly =
  { dependencies =
    [ "aff"
    , "arrays"
    , "effect"
    , "either"
    , "free"
    , "jelly-signal"
    , "maybe"
    , "prelude"
    , "refs"
    , "safely"
    , "tailrec"
    , "transformers"
    , "tuples"
    , "web-dom"
    , "web-events"
    , "web-html"
    ]
  , repo = "https://github.com/yukikurage/purescript-jelly.git"
  , version = "v0.10.0"
  }
, jelly-router =
  { dependencies =
    [ "effect"
    , "foreign"
    , "jelly"
    , "jelly-signal"
    , "prelude"
    , "tailrec"
    , "transformers"
    , "tuples"
    , "web-events"
    , "web-html"
    ]
  , repo = "https://github.com/yukikurage/purescript-jelly-router.git"
  , version = "v0.3.0"
  }
, jelly-signal =
  { dependencies =
    [ "aff"
    , "effect"
    , "js-timers"
    , "maybe"
    , "partial"
    , "prelude"
    , "refs"
    , "tailrec"
    , "transformers"
    , "tuples"
    , "unsafe-coerce"
    , "web-events"
    ]
  , repo = "https://github.com/yukikurage/purescript-jelly-signal.git"
  , version = "v0.4.0"
  }
, jest =
  { dependencies = [ "aff", "aff-promise", "effect", "prelude" ]
  , repo = "https://github.com/nonbili/purescript-jest.git"
  , version = "v1.0.1"
  }
, js-abort-controller =
  { dependencies = [ "effect", "foreign", "maybe", "nullable", "prelude" ]
  , repo =
    "https://github.com/purescript-contrib/purescript-js-abort-controller.git"
  , version = "v1.0.0"
  }
, js-bigints =
  { dependencies = [ "integers", "maybe", "prelude" ]
  , repo = "https://github.com/purescript-contrib/purescript-js-bigints.git"
  , version = "v2.2.1"
  }
, js-date =
  { dependencies =
    [ "datetime"
    , "effect"
    , "enums"
    , "foreign"
    , "functions"
    , "integers"
    , "maybe"
    , "prelude"
    ]
  , repo = "https://github.com/purescript-contrib/purescript-js-date.git"
  , version = "v8.0.0"
  }
, js-fetch =
  { dependencies =
    [ "arraybuffer-types"
    , "arrays"
    , "effect"
    , "foldable-traversable"
    , "foreign"
    , "foreign-object"
    , "functions"
    , "http-methods"
    , "js-promise"
    , "maybe"
    , "newtype"
    , "prelude"
    , "record"
    , "tuples"
    , "typelevel-prelude"
    , "unfoldable"
    , "web-file"
    , "web-streams"
    ]
  , repo = "https://github.com/purescript-contrib/purescript-js-fetch.git"
  , version = "v0.2.1"
  }
, js-fileio =
  { dependencies = [ "aff", "effect", "prelude" ]
  , repo = "https://github.com/newlandsvalley/purescript-js-fileio.git"
  , version = "v3.0.0"
  }
, js-intl =
  { dependencies =
    [ "arrays"
    , "convertable-options"
    , "datetime"
    , "effect"
    , "foreign"
    , "functions"
    , "js-date"
    , "maybe"
    , "nullable"
    , "ordered-collections"
    , "partial"
    , "prelude"
    , "safe-coerce"
    , "tuples"
    , "unfoldable"
    , "unsafe-coerce"
    ]
  , repo = "https://github.com/pete-murphy/purescript-js-intl.git"
  , version = "v1.3.0"
  }
, js-iterators =
  { dependencies =
    [ "foldable-traversable"
    , "functions"
    , "lazy"
    , "lists"
    , "maybe"
    , "prelude"
    , "st"
    , "tuples"
    , "unsafe-coerce"
    ]
  , repo = "https://github.com/gbagan/purescript-js-iterators.git"
  , version = "v0.1.1"
  }
, js-maps =
  { dependencies =
    [ "arrays"
    , "either"
    , "foldable-traversable"
    , "functions"
    , "js-bigints"
    , "maybe"
    , "prelude"
    , "profunctor-lenses"
    , "st"
    , "strings"
    , "tuples"
    , "unfoldable"
    , "unsafe-coerce"
    ]
  , repo = "https://github.com/gbagan/purescript-js-maps.git"
  , version = "v0.1.2"
  }
, js-promise =
  { dependencies =
    [ "effect"
    , "exceptions"
    , "foldable-traversable"
    , "functions"
    , "maybe"
    , "newtype"
    , "prelude"
    ]
  , repo = "https://github.com/purescript-contrib/purescript-js-promise.git"
  , version = "v1.0.0"
  }
, js-promise-aff =
  { dependencies =
    [ "aff"
    , "control"
    , "effect"
    , "either"
    , "exceptions"
    , "foreign"
    , "js-promise"
    , "maybe"
    , "prelude"
    , "transformers"
    ]
  , repo = "https://github.com/purescript-contrib/purescript-js-promise-aff.git"
  , version = "v1.0.0"
  }
, js-temporal =
  { dependencies =
    [ "convertable-options"
    , "datetime"
    , "effect"
    , "enums"
    , "foreign"
    , "functions"
    , "integers"
    , "js-bigints"
    , "js-date"
    , "js-intl"
    , "maybe"
    , "newtype"
    , "nullable"
    , "partial"
    , "prelude"
    , "unsafe-coerce"
    ]
  , repo = "https://github.com/pete-murphy/purescript-js-temporal.git"
  , version = "v3.0.0"
  }
, js-timers =
  { dependencies = [ "effect", "prelude" ]
  , repo = "https://github.com/purescript-contrib/purescript-js-timers.git"
  , version = "v6.1.0"
  }
, js-uri =
  { dependencies = [ "functions", "maybe", "prelude" ]
  , repo = "https://github.com/purescript-contrib/purescript-js-uri.git"
  , version = "v3.1.0"
  }
, jsdom =
  { dependencies = [ "effect", "record", "web-dom" ]
  , repo = "https://github.com/purescript-open-community/purescript-jsdom.git"
  , version = "v1.0.0"
  }
, jsinc =
  { dependencies =
    [ "aff"
    , "aff-promise"
    , "argonaut"
    , "arrays"
    , "effect"
    , "either"
    , "exceptions"
    , "fetch-core"
    , "foreign-object"
    , "identity"
    , "integers"
    , "maybe"
    , "newtype"
    , "numbers"
    , "prelude"
    , "strings"
    , "transformers"
    , "tuples"
    , "unicode"
    , "unsafe-coerce"
    , "web-encoding"
    , "web-streams"
    ]
  , repo = "https://github.com/david-sledge/purescript-jsinc.git"
  , version = "v0.5.1"
  }
, json =
  { dependencies =
    [ "arrays"
    , "control"
    , "either"
    , "foldable-traversable"
    , "functions"
    , "gen"
    , "integers"
    , "maybe"
    , "nonempty"
    , "prelude"
    , "strings"
    , "tailrec"
    , "tuples"
    , "unfoldable"
    ]
  , repo = "https://github.com/purescript/purescript-json.git"
  , version = "v1.1.1"
  }
, json-codecs =
  { dependencies =
    [ "argonaut-core"
    , "arrays"
    , "bifunctors"
    , "control"
    , "either"
    , "foldable-traversable"
    , "foreign-object"
    , "functions"
    , "identity"
    , "integers"
    , "lists"
    , "maybe"
    , "newtype"
    , "nonempty"
    , "nullable"
    , "ordered-collections"
    , "partial"
    , "prelude"
    , "record"
    , "safe-coerce"
    , "strings"
    , "these"
    , "tuples"
    , "unsafe-coerce"
    ]
  , repo = "https://github.com/jordanmartinez/purescript-json-codecs.git"
  , version = "v5.0.0"
  }
, justifill =
  { dependencies = [ "maybe", "prelude", "record", "typelevel-prelude" ]
  , repo = "https://github.com/i-am-the-slime/purescript-justifill.git"
  , version = "v0.5.0"
  }
, jwt =
  { dependencies =
    [ "argonaut-core"
    , "arrays"
    , "b64"
    , "either"
    , "exceptions"
    , "prelude"
    , "profunctor-lenses"
    , "strings"
    ]
  , repo = "https://github.com/menelaos/purescript-jwt.git"
  , version = "v0.0.10"
  }
, labeled-data =
  { dependencies =
    [ "either"
    , "maybe"
    , "prelude"
    , "record"
    , "tuples"
    , "type-equality"
    , "unsafe-coerce"
    , "variant"
    ]
  , repo = "https://github.com/m-bock/purescript-labeled-data.git"
  , version = "v0.2.0"
  }
, language-cst-parser =
  { dependencies =
    [ "arrays"
    , "const"
    , "control"
    , "either"
    , "enums"
    , "foldable-traversable"
    , "free"
    , "functions"
    , "functors"
    , "identity"
    , "integers"
    , "lazy"
    , "lists"
    , "maybe"
    , "newtype"
    , "numbers"
    , "ordered-collections"
    , "partial"
    , "prelude"
    , "st"
    , "strings"
    , "transformers"
    , "tuples"
    , "typelevel-prelude"
    , "unfoldable"
    , "unsafe-coerce"
    ]
  , repo = "https://github.com/natefaubion/purescript-language-cst-parser.git"
  , version = "v0.14.1"
  }
, lazy =
  { dependencies = [ "control", "foldable-traversable", "invariant", "prelude" ]
  , repo = "https://github.com/purescript/purescript-lazy.git"
  , version = "v6.0.1"
  }
, lazy-joe =
  { dependencies =
    [ "aff", "aff-promise", "effect", "functions", "prelude", "unsafe-coerce" ]
  , repo = "https://github.com/rowtype-yoga/purescript-lazy-joe.git"
  , version = "v1.0.0"
  }
, lcg =
  { dependencies =
    [ "effect", "integers", "maybe", "numbers", "partial", "prelude", "random" ]
  , repo = "https://github.com/purescript/purescript-lcg.git"
  , version = "v4.0.1"
  }
, leibniz =
  { dependencies = [ "prelude", "unsafe-coerce" ]
  , repo = "https://github.com/paf31/purescript-leibniz.git"
  , version = "v5.0.0"
  }
, leveldb =
  { dependencies =
    [ "aff"
    , "aff-promise"
    , "argonaut"
    , "argonaut-codecs"
    , "arrays"
    , "effect"
    , "either"
    , "exceptions"
    , "foldable-traversable"
    , "foreign"
    , "maybe"
    , "options"
    , "pipes"
    , "prelude"
    , "resourcet"
    , "tailrec"
    , "transformers"
    , "tuples"
    , "unsafe-coerce"
    ]
  , repo = "https://github.com/grybiena/leveldb.git"
  , version = "v1.0.1"
  }
, liminal =
  { dependencies =
    [ "arrays"
    , "foldable-traversable"
    , "maybe"
    , "prelude"
    , "transformation-matrix"
    ]
  , repo = "https://github.com/jstoxrocky/purescript-liminal.git"
  , version = "v1.0.1"
  }
, linalg =
  { dependencies =
    [ "arrays"
    , "foldable-traversable"
    , "functions"
    , "maybe"
    , "prelude"
    , "tuples"
    ]
  , repo = "https://github.com/gbagan/purescript-linalg.git"
  , version = "v6.0.0"
  }
, linear =
  { dependencies =
    [ "foldable-traversable", "maybe", "newtype", "numbers", "prelude" ]
  , repo = "https://github.com/afcondon/purescript-linear.git"
  , version = "v0.2.1"
  }
, lists =
  { dependencies =
    [ "bifunctors"
    , "control"
    , "foldable-traversable"
    , "lazy"
    , "maybe"
    , "newtype"
    , "nonempty"
    , "partial"
    , "prelude"
    , "tailrec"
    , "tuples"
    , "unfoldable"
    ]
  , repo = "https://github.com/purescript/purescript-lists.git"
  , version = "v7.0.1"
  }
, literals =
  { dependencies =
    [ "integers"
    , "maybe"
    , "numbers"
    , "partial"
    , "prelude"
    , "typelevel-prelude"
    , "unsafe-coerce"
    ]
  , repo = "https://github.com/rowtype-yoga/purescript-literals.git"
  , version = "v1.0.3"
  }
, logging =
  { dependencies =
    [ "console"
    , "contravariant"
    , "effect"
    , "either"
    , "prelude"
    , "transformers"
    , "tuples"
    ]
  , repo = "https://github.com/rightfold/purescript-logging.git"
  , version = "v3.0.0"
  }
, logging-journald =
  { dependencies = [ "effect", "logging", "prelude", "systemd-journald" ]
  , repo = "https://github.com/paluh/purescript-logging-journald.git"
  , version = "v0.4.0"
  }
, lumi-components =
  { dependencies =
    [ "aff"
    , "aff-coroutines"
    , "arrays"
    , "bifunctors"
    , "colors"
    , "console"
    , "control"
    , "coroutines"
    , "datetime"
    , "effect"
    , "either"
    , "enums"
    , "exceptions"
    , "fixed-precision"
    , "foldable-traversable"
    , "foreign"
    , "foreign-object"
    , "free"
    , "heterogeneous"
    , "integers"
    , "js-timers"
    , "js-uri"
    , "maybe"
    , "media-types"
    , "newtype"
    , "nonempty"
    , "nullable"
    , "numbers"
    , "ordered-collections"
    , "parallel"
    , "partial"
    , "prelude"
    , "profunctor-lenses"
    , "react-basic"
    , "react-basic-classic"
    , "react-basic-dnd"
    , "react-basic-dom"
    , "react-basic-emotion"
    , "react-basic-hooks"
    , "record"
    , "refs"
    , "simple-json"
    , "st"
    , "strings"
    , "tailrec"
    , "transformers"
    , "tuples"
    , "unsafe-coerce"
    , "unsafe-reference"
    , "web-dom"
    , "web-events"
    , "web-file"
    , "web-html"
    , "web-storage"
    , "web-uievents"
    ]
  , repo = "https://github.com/purescript-react/purescript-lumi-components.git"
  , version = "v18.0.0"
  }
, machines =
  { dependencies =
    [ "arrays"
    , "control"
    , "effect"
    , "lists"
    , "maybe"
    , "prelude"
    , "profunctor"
    , "tuples"
    , "unfoldable"
    ]
  , repo = "https://github.com/purescript-contrib/purescript-machines.git"
  , version = "v7.0.0"
  }
, maps-eager =
  { dependencies =
    [ "arrays", "lists", "maybe", "ordered-collections", "prelude" ]
  , repo = "https://github.com/joellefkowitz/maps-eager.git"
  , version = "v0.5.0"
  }
, marionette =
  { dependencies =
    [ "aff"
    , "datetime"
    , "effect"
    , "either"
    , "enums"
    , "foldable-traversable"
    , "maybe"
    , "newtype"
    , "now"
    , "ordered-collections"
    , "prelude"
    , "refs"
    , "transformers"
    , "tuples"
    ]
  , repo = "https://github.com/m-bock/purescript-marionette.git"
  , version = "v1.0.0"
  }
, marionette-react-basic-hooks =
  { dependencies =
    [ "aff"
    , "aff-promise"
    , "effect"
    , "marionette"
    , "newtype"
    , "prelude"
    , "react-basic-hooks"
    , "tuples"
    , "unsafe-coerce"
    ]
  , repo =
    "https://github.com/m-bock/purescript-marionette-react-basic-hooks.git"
  , version = "v0.1.1"
  }
, markdown-it-js =
  { dependencies = [] : List Text
  , repo = "https://github.com/philippedev101/purescript-markdown-it-js.git"
  , version = "v0.1.0"
  }
, marked =
  { dependencies =
    [ "dts"
    , "either"
    , "foreign-object"
    , "integers"
    , "labeled-data"
    , "literals"
    , "maybe"
    , "newtype"
    , "nullable"
    , "ordered-collections"
    , "prelude"
    , "ts-bridge"
    , "tuples"
    , "untagged-union"
    , "variant"
    , "variant-encodings"
    ]
  , repo = "https://github.com/thought2/purescript-marked.git"
  , version = "v0.1.1"
  }
, matrices =
  { dependencies =
    [ "arrays"
    , "foldable-traversable"
    , "maybe"
    , "prelude"
    , "strings"
    , "tuples"
    , "unfoldable"
    ]
  , repo = "https://github.com/kRITZCREEK/purescript-matrices.git"
  , version = "v5.0.1"
  }
, matryoshka =
  { dependencies =
    [ "bifunctors"
    , "control"
    , "distributive"
    , "either"
    , "fixed-points"
    , "foldable-traversable"
    , "free"
    , "identity"
    , "lists"
    , "newtype"
    , "prelude"
    , "profunctor"
    , "transformers"
    , "tuples"
    ]
  , repo = "https://github.com/purescript-contrib/purescript-matryoshka.git"
  , version = "v1.0.0"
  }
, maybe =
  { dependencies = [ "control", "invariant", "newtype", "prelude" ]
  , repo = "https://github.com/purescript/purescript-maybe.git"
  , version = "v6.0.1"
  }
, media-types =
  { dependencies = [ "newtype", "prelude" ]
  , repo = "https://github.com/purescript-contrib/purescript-media-types.git"
  , version = "v6.0.0"
  }
, meowclient =
  { dependencies =
    [ "aff"
    , "argonaut"
    , "effect"
    , "either"
    , "exceptions"
    , "js-date"
    , "js-promise"
    , "js-promise-aff"
    , "maybe"
    , "node-buffer"
    , "prelude"
    , "tuples"
    ]
  , repo = "https://github.com/userfriendanonymous/purescript-meowclient.git"
  , version = "v1.0.0"
  }
, metadata =
  { dependencies = [] : List Text
  , repo = "https://github.com/purescript/purescript-metadata.git"
  , version = "v0.15.17"
  }
, midi =
  { dependencies =
    [ "arrays"
    , "control"
    , "effect"
    , "either"
    , "foldable-traversable"
    , "integers"
    , "lists"
    , "maybe"
    , "ordered-collections"
    , "prelude"
    , "signal"
    , "string-parsers"
    , "strings"
    , "tuples"
    , "unfoldable"
    ]
  , repo = "https://github.com/newlandsvalley/purescript-midi.git"
  , version = "v4.0.0"
  }
, milkdown =
  { dependencies = [ "aff", "effect", "functions", "prelude", "web-dom" ]
  , repo = "https://github.com/philippedev101/purescript-milkdown.git"
  , version = "v0.1.0"
  }
, milkis =
  { dependencies =
    [ "aff"
    , "aff-promise"
    , "arraybuffer-types"
    , "effect"
    , "foreign"
    , "foreign-object"
    , "newtype"
    , "prelude"
    , "typelevel-prelude"
    , "unsafe-coerce"
    ]
  , repo = "https://github.com/justinwoo/purescript-milkis.git"
  , version = "v9.0.0"
  }
, mimetype =
  { dependencies = [ "maybe", "prelude" ]
  , repo = "https://github.com/cakekindel/purescript-mimetype.git"
  , version = "v0.0.1"
  }
, minibench =
  { dependencies =
    [ "console", "effect", "integers", "numbers", "prelude", "refs" ]
  , repo = "https://github.com/purescript/purescript-minibench.git"
  , version = "v4.0.2"
  }
, mmorph =
  { dependencies =
    [ "bifunctors"
    , "either"
    , "free"
    , "functors"
    , "identity"
    , "maybe"
    , "newtype"
    , "prelude"
    , "transformers"
    , "tuples"
    ]
  , repo = "https://github.com/Thimoteus/purescript-mmorph.git"
  , version = "v7.0.0"
  }
, monad-control =
  { dependencies =
    [ "aff"
    , "effect"
    , "either"
    , "freet"
    , "functors"
    , "identity"
    , "lists"
    , "maybe"
    , "prelude"
    , "tailrec"
    , "transformers"
    , "tuples"
    ]
  , repo = "https://github.com/athanclark/purescript-monad-control.git"
  , version = "v5.0.0"
  }
, monad-logger =
  { dependencies =
    [ "aff"
    , "ansi"
    , "argonaut-core"
    , "arrays"
    , "control"
    , "effect"
    , "foldable-traversable"
    , "foreign-object"
    , "integers"
    , "js-date"
    , "maybe"
    , "newtype"
    , "ordered-collections"
    , "prelude"
    , "strings"
    , "tailrec"
    , "transformers"
    , "tuples"
    ]
  , repo = "https://github.com/cprussin/purescript-monad-logger.git"
  , version = "v1.3.1"
  }
, monad-loops =
  { dependencies = [ "lists", "maybe", "prelude", "tailrec", "tuples" ]
  , repo = "https://github.com/mlang/purescript-monad-loops.git"
  , version = "v0.5.0"
  }
, monad-unlift =
  { dependencies = [ "monad-control", "prelude" ]
  , repo = "https://github.com/athanclark/purescript-monad-unlift.git"
  , version = "v1.0.1"
  }
, monoid-extras =
  { dependencies =
    [ "foldable-traversable"
    , "maybe"
    , "prelude"
    , "profunctor"
    , "profunctor-lenses"
    , "tuples"
    ]
  , repo = "https://github.com/mikesol/purescript-monoid-extras.git"
  , version = "v0.0.1"
  }
, monoidal =
  { dependencies =
    [ "bifunctors"
    , "contravariant"
    , "control"
    , "either"
    , "functors"
    , "maybe"
    , "newtype"
    , "prelude"
    , "profunctor"
    , "these"
    , "tuples"
    ]
  , repo = "https://github.com/mcneissue/purescript-monoidal.git"
  , version = "v0.16.0"
  }
, mote =
  { dependencies =
    [ "arrays"
    , "effect"
    , "foldable-traversable"
    , "identity"
    , "maybe"
    , "newtype"
    , "prelude"
    , "these"
    , "transformers"
    , "tuples"
    ]
  , repo = "https://github.com/garyb/purescript-mote.git"
  , version = "v3.0.1"
  }
, motion =
  { dependencies =
    [ "aff"
    , "aff-promise"
    , "arrays"
    , "effect"
    , "foreign"
    , "foreign-object"
    , "heterogeneous"
    , "literals"
    , "maybe"
    , "nullable"
    , "prelude"
    , "react-basic"
    , "react-basic-hooks"
    , "record"
    , "tuples"
    , "two-or-more"
    , "typelevel-prelude"
    , "unsafe-coerce"
    , "untagged-union"
    , "web-dom"
    , "web-events"
    , "web-uievents"
    , "yoga-react-dom"
    ]
  , repo = "https://github.com/i-am-the-slime/purescript-motion.git"
  , version = "v4.0.0"
  }
, motsunabe =
  { dependencies =
    [ "lazy", "lists", "prelude", "strings", "tuples", "unsafe-coerce" ]
  , repo = "https://github.com/justinwoo/purescript-motsunabe.git"
  , version = "v2.0.0"
  }
, mvc =
  { dependencies =
    [ "heterogeneous", "maybe", "newtype", "prelude", "record", "variant" ]
  , repo = "https://github.com/thought2/purescript-mvc.git"
  , version = "v0.0.1"
  }
, mycroft =
  { dependencies =
    [ "aff"
    , "arrays"
    , "effect"
    , "either"
    , "exceptions"
    , "foldable-traversable"
    , "integers"
    , "lists"
    , "maybe"
    , "ordered-collections"
    , "prelude"
    , "refs"
    , "strings"
    , "transformers"
    , "tuples"
    ]
  , repo = "https://github.com/afcondon/purescript-mycroft.git"
  , version = "v1.1.0"
  }
, mycroft-z3-wasm =
  { dependencies =
    [ "aff", "aff-promise", "effect", "maybe", "mycroft", "prelude" ]
  , repo = "https://github.com/afcondon/purescript-mycroft-z3-wasm.git"
  , version = "v0.1.1"
  }
, mysql =
  { dependencies =
    [ "aff"
    , "datetime"
    , "effect"
    , "either"
    , "exceptions"
    , "foreign"
    , "functions"
    , "js-date"
    , "lists"
    , "maybe"
    , "newtype"
    , "nonempty"
    , "prelude"
    , "simple-json"
    , "transformers"
    , "unsafe-coerce"
    ]
  , repo = "https://github.com/oreshinya/purescript-mysql.git"
  , version = "v6.0.1"
  }
, n3 =
  { dependencies = [ "aff", "aff-promise", "effect", "prelude", "rdf" ]
  , repo = "https://github.com/wintechis/purescript-n3.git"
  , version = "v0.1.0"
  }
, nano-id =
  { dependencies =
    [ "effect", "maybe", "prelude", "random", "strings", "stringutils" ]
  , repo = "https://github.com/eikooc/nano-id.git"
  , version = "v1.1.0"
  }
, nanoid =
  { dependencies = [ "effect", "prelude", "yoga-json" ]
  , repo = "https://github.com/rowtype-yoga/purescript-nanoid.git"
  , version = "v0.1.0"
  }
, naturals =
  { dependencies = [ "enums", "maybe", "prelude" ]
  , repo = "https://github.com/LiamGoodacre/purescript-naturals.git"
  , version = "v3.0.0"
  }
, nested-functor =
  { dependencies = [ "prelude", "type-equality" ]
  , repo = "https://github.com/acple/purescript-nested-functor.git"
  , version = "v0.2.2"
  }
, newtype =
  { dependencies = [ "prelude", "safe-coerce" ]
  , repo = "https://github.com/purescript/purescript-newtype.git"
  , version = "v5.0.1"
  }
, next-purs-rsc =
  { dependencies =
    [ "aff"
    , "aff-promise"
    , "effect"
    , "either"
    , "foreign"
    , "functions"
    , "http-methods"
    , "maybe"
    , "newtype"
    , "nullable"
    , "partial"
    , "prelude"
    , "react-basic"
    , "react-basic-hooks"
    , "record"
    , "tuples"
    , "unsafe-coerce"
    , "untagged-union"
    , "yoga-http-api"
    , "yoga-om"
    , "yoga-react-dom"
    , "yoga-react-om"
    ]
  , repo = "https://github.com/rowtype-yoga/next-purs-rsc.git"
  , version = "v0.1.0"
  }
, nextjs =
  { dependencies =
    [ "aff"
    , "aff-promise"
    , "datetime"
    , "effect"
    , "either"
    , "foldable-traversable"
    , "foreign"
    , "foreign-object"
    , "functions"
    , "maybe"
    , "nullable"
    , "options"
    , "partial"
    , "prelude"
    , "react-basic"
    , "react-basic-hooks"
    , "transformers"
    , "unsafe-coerce"
    , "yoga-json"
    ]
  , repo = "https://github.com/purescript-react/purescript-nextjs.git"
  , version = "v0.1.2"
  }
, nextui =
  { dependencies = [ "effect", "prelude", "react-basic-hooks" ]
  , repo = "https://github.com/purescript-react/purescript-nextui.git"
  , version = "v0.2.1"
  }
, node-buffer =
  { dependencies =
    [ "arraybuffer-types"
    , "effect"
    , "functions"
    , "maybe"
    , "nullable"
    , "partial"
    , "prelude"
    , "st"
    , "unsafe-coerce"
    ]
  , repo = "https://github.com/purescript-node/purescript-node-buffer.git"
  , version = "v9.0.1"
  }
, node-buffer-blob =
  { dependencies =
    [ "aff-promise"
    , "arraybuffer-types"
    , "arrays"
    , "effect"
    , "maybe"
    , "media-types"
    , "newtype"
    , "node-buffer"
    , "nullable"
    , "prelude"
    , "web-streams"
    ]
  , repo = "https://github.com/purescript-node/purescript-node-buffer-blob.git"
  , version = "v1.0.1"
  }
, node-child-process =
  { dependencies =
    [ "aff"
    , "datetime"
    , "effect"
    , "either"
    , "exceptions"
    , "foreign"
    , "foreign-object"
    , "functions"
    , "maybe"
    , "node-buffer"
    , "node-event-emitter"
    , "node-fs"
    , "node-os"
    , "node-streams"
    , "nullable"
    , "parallel"
    , "partial"
    , "posix-types"
    , "prelude"
    , "refs"
    , "safe-coerce"
    , "unsafe-coerce"
    ]
  , repo =
    "https://github.com/purescript-node/purescript-node-child-process.git"
  , version = "v11.1.0"
  }
, node-event-emitter =
  { dependencies =
    [ "effect"
    , "either"
    , "functions"
    , "maybe"
    , "nullable"
    , "prelude"
    , "unsafe-coerce"
    ]
  , repo =
    "https://github.com/purescript-node/purescript-node-event-emitter.git"
  , version = "v3.0.1"
  }
, node-execa =
  { dependencies =
    [ "aff"
    , "arrays"
    , "control"
    , "effect"
    , "either"
    , "exceptions"
    , "foldable-traversable"
    , "foreign"
    , "foreign-object"
    , "functions"
    , "integers"
    , "js-timers"
    , "maybe"
    , "node-buffer"
    , "node-child-process"
    , "node-event-emitter"
    , "node-fs"
    , "node-human-signals"
    , "node-os"
    , "node-path"
    , "node-process"
    , "node-streams"
    , "nullable"
    , "numbers"
    , "ordered-collections"
    , "parallel"
    , "parsing"
    , "partial"
    , "posix-types"
    , "prelude"
    , "record"
    , "refs"
    , "safe-coerce"
    , "strings"
    , "tailrec"
    , "tuples"
    , "unsafe-coerce"
    , "unsafe-reference"
    ]
  , repo = "https://github.com/jordanmartinez/purescript-node-execa.git"
  , version = "v5.0.0"
  }
, node-fs =
  { dependencies =
    [ "aff"
    , "datetime"
    , "effect"
    , "either"
    , "enums"
    , "exceptions"
    , "functions"
    , "integers"
    , "js-date"
    , "maybe"
    , "node-buffer"
    , "node-path"
    , "node-streams"
    , "nullable"
    , "partial"
    , "prelude"
    , "strings"
    ]
  , repo = "https://github.com/purescript-node/purescript-node-fs.git"
  , version = "v9.2.1"
  }
, node-glob-basic =
  { dependencies =
    [ "aff"
    , "effect"
    , "either"
    , "foldable-traversable"
    , "lists"
    , "maybe"
    , "node-fs"
    , "node-path"
    , "node-process"
    , "ordered-collections"
    , "parallel"
    , "prelude"
    , "refs"
    , "strings"
    , "tuples"
    ]
  , repo = "https://github.com/natefaubion/purescript-node-glob-basic.git"
  , version = "v2.0.0"
  }
, node-http =
  { dependencies =
    [ "arrays"
    , "datetime"
    , "effect"
    , "exceptions"
    , "foreign"
    , "foreign-object"
    , "maybe"
    , "node-buffer"
    , "node-event-emitter"
    , "node-net"
    , "node-streams"
    , "node-tls"
    , "node-url"
    , "nullable"
    , "prelude"
    , "unsafe-coerce"
    ]
  , repo = "https://github.com/purescript-node/purescript-node-http.git"
  , version = "v9.1.1"
  }
, node-http2 =
  { dependencies =
    [ "arrays"
    , "datetime"
    , "effect"
    , "either"
    , "exceptions"
    , "foldable-traversable"
    , "foreign-object"
    , "functions"
    , "integers"
    , "maybe"
    , "newtype"
    , "node-buffer"
    , "node-event-emitter"
    , "node-fs"
    , "node-net"
    , "node-path"
    , "node-streams"
    , "node-tls"
    , "nullable"
    , "partial"
    , "prelude"
    , "safe-coerce"
    , "unsafe-coerce"
    ]
  , repo = "https://github.com/purescript-node/purescript-node-http2.git"
  , version = "v1.1.2"
  }
, node-human-signals =
  { dependencies =
    [ "arrays"
    , "control"
    , "foreign-object"
    , "maybe"
    , "ordered-collections"
    , "prelude"
    ]
  , repo = "https://github.com/jordanmartinez/purescript-node-human-signals.git"
  , version = "v1.0.0"
  }
, node-net =
  { dependencies =
    [ "datetime"
    , "effect"
    , "exceptions"
    , "maybe"
    , "node-event-emitter"
    , "node-fs"
    , "node-streams"
    , "nullable"
    , "partial"
    , "prelude"
    , "unsafe-coerce"
    ]
  , repo = "https://github.com/purescript-node/purescript-node-net.git"
  , version = "v5.1.1"
  }
, node-os =
  { dependencies =
    [ "arrays"
    , "bifunctors"
    , "control"
    , "datetime"
    , "effect"
    , "either"
    , "exceptions"
    , "foreign"
    , "foreign-object"
    , "functions"
    , "maybe"
    , "node-buffer"
    , "nullable"
    , "partial"
    , "posix-types"
    , "prelude"
    , "unsafe-coerce"
    ]
  , repo = "https://github.com/purescript-node/purescript-node-os.git"
  , version = "v5.1.1"
  }
, node-path =
  { dependencies = [ "effect" ]
  , repo = "https://github.com/purescript-node/purescript-node-path.git"
  , version = "v5.0.1"
  }
, node-process =
  { dependencies =
    [ "effect"
    , "exceptions"
    , "foreign"
    , "foreign-object"
    , "maybe"
    , "node-event-emitter"
    , "node-streams"
    , "nullable"
    , "posix-types"
    , "prelude"
    , "strings"
    ]
  , repo = "https://github.com/purescript-node/purescript-node-process.git"
  , version = "v11.3.0"
  }
, node-readline =
  { dependencies =
    [ "aff"
    , "datetime"
    , "effect"
    , "either"
    , "exceptions"
    , "foreign"
    , "node-event-emitter"
    , "node-process"
    , "node-streams"
    , "options"
    , "prelude"
    , "refs"
    , "unsafe-coerce"
    ]
  , repo = "https://github.com/purescript-node/purescript-node-readline.git"
  , version = "v8.1.2"
  }
, node-sqlite =
  { dependencies =
    [ "bifunctors"
    , "effect"
    , "either"
    , "exceptions"
    , "foldable-traversable"
    , "foreign"
    , "integers"
    , "lists"
    , "maybe"
    , "nullable"
    , "prelude"
    , "record"
    , "strings"
    , "transformers"
    ]
  , repo = "https://github.com/m-rinaldi/purescript-node-sqlite.git"
  , version = "v0.3.0"
  }
, node-sqlite3 =
  { dependencies =
    [ "aff", "effect", "either", "exceptions", "foreign", "prelude" ]
  , repo = "https://github.com/justinwoo/purescript-node-sqlite3.git"
  , version = "v8.0.1"
  }
, node-stream-pipes =
  { dependencies =
    [ "aff"
    , "arrays"
    , "console"
    , "control"
    , "datetime"
    , "effect"
    , "either"
    , "exceptions"
    , "foldable-traversable"
    , "foreign-object"
    , "fork"
    , "lists"
    , "maybe"
    , "mmorph"
    , "newtype"
    , "node-buffer"
    , "node-event-emitter"
    , "node-fs"
    , "node-path"
    , "node-streams"
    , "node-zlib"
    , "now"
    , "ordered-collections"
    , "parallel"
    , "pipes"
    , "prelude"
    , "st"
    , "strings"
    , "tailrec"
    , "transformers"
    , "tuples"
    , "unordered-collections"
    , "unsafe-coerce"
    ]
  , repo = "https://github.com/cakekindel/purescript-node-stream-pipes.git"
  , version = "v2.1.6"
  }
, node-streams =
  { dependencies =
    [ "aff"
    , "arrays"
    , "effect"
    , "either"
    , "exceptions"
    , "maybe"
    , "node-buffer"
    , "node-event-emitter"
    , "nullable"
    , "prelude"
    , "refs"
    , "st"
    , "tailrec"
    , "unsafe-coerce"
    ]
  , repo = "https://github.com/purescript-node/purescript-node-streams.git"
  , version = "v9.0.2"
  }
, node-tls =
  { dependencies =
    [ "effect"
    , "either"
    , "exceptions"
    , "foreign"
    , "maybe"
    , "node-buffer"
    , "node-event-emitter"
    , "node-net"
    , "nullable"
    , "partial"
    , "prelude"
    , "unsafe-coerce"
    ]
  , repo = "https://github.com/purescript-node/purescript-node-tls.git"
  , version = "v0.3.2"
  }
, node-url =
  { dependencies =
    [ "effect"
    , "foreign"
    , "functions"
    , "maybe"
    , "nullable"
    , "prelude"
    , "tuples"
    ]
  , repo = "https://github.com/purescript-node/purescript-node-url.git"
  , version = "v7.0.2"
  }
, node-workerbees =
  { dependencies =
    [ "aff"
    , "argonaut-core"
    , "arraybuffer-types"
    , "arrays"
    , "avar"
    , "effect"
    , "either"
    , "exceptions"
    , "foldable-traversable"
    , "foreign-object"
    , "newtype"
    , "parallel"
    , "prelude"
    , "transformers"
    , "tuples"
    , "variant"
    ]
  , repo = "https://github.com/natefaubion/purescript-node-workerbees.git"
  , version = "v0.3.1"
  }
, node-zlib =
  { dependencies =
    [ "aff"
    , "effect"
    , "either"
    , "functions"
    , "node-buffer"
    , "node-streams"
    , "prelude"
    , "unsafe-coerce"
    ]
  , repo = "https://github.com/purescript-node/purescript-node-zlib.git"
  , version = "v0.4.1"
  }
, nonempty =
  { dependencies =
    [ "control"
    , "foldable-traversable"
    , "maybe"
    , "prelude"
    , "tuples"
    , "unfoldable"
    ]
  , repo = "https://github.com/purescript/purescript-nonempty.git"
  , version = "v7.0.1"
  }
, now =
  { dependencies = [ "datetime", "effect", "prelude" ]
  , repo = "https://github.com/purescript-contrib/purescript-now.git"
  , version = "v6.0.0"
  }
, npm-package-json =
  { dependencies =
    [ "argonaut"
    , "control"
    , "either"
    , "foreign-object"
    , "maybe"
    , "ordered-collections"
    , "prelude"
    ]
  , repo = "https://github.com/maxdeviant/purescript-npm-package-json.git"
  , version = "v2.0.0"
  }
, nqueens =
  { dependencies = [ "control", "lists", "prelude" ]
  , repo = "https://github.com/jrrom/purescript-nqueens.git"
  , version = "v0.1.4"
  }
, nullable =
  { dependencies = [ "functions", "maybe", "prelude" ]
  , repo = "https://github.com/purescript-contrib/purescript-nullable.git"
  , version = "v6.0.0"
  }
, numberfield =
  { dependencies =
    [ "arrays"
    , "foldable-traversable"
    , "group"
    , "integers"
    , "maybe"
    , "ordered-collections"
    , "prelude"
    , "rationals"
    , "sparse-matrices"
    , "sparse-polynomials"
    , "tuples"
    , "unordered-collections"
    ]
  , repo = "https://github.com/Ebmtranceboy/purescript-numberfield.git"
  , version = "v0.2.2"
  }
, numbers =
  { dependencies = [ "functions", "maybe", "prelude" ]
  , repo = "https://github.com/purescript/purescript-numbers.git"
  , version = "v9.0.2"
  }
, oak =
  { dependencies =
    [ "effect"
    , "either"
    , "foldable-traversable"
    , "functions"
    , "maybe"
    , "partial"
    , "prelude"
    , "refs"
    ]
  , repo = "https://github.com/ehrenmurdick/purescript-oak.git"
  , version = "v3.1.1"
  }
, oak-debug =
  { dependencies =
    [ "arrays", "effect", "foldable-traversable", "oak", "prelude" ]
  , repo = "https://github.com/ehrenmurdick/purescript-oak-debug.git"
  , version = "v1.2.2"
  }
, object-maps =
  { dependencies =
    [ "argonaut-codecs"
    , "argonaut-core"
    , "either"
    , "foldable-traversable"
    , "foreign-object"
    , "maybe"
    , "prelude"
    , "profunctor-lenses"
    , "st"
    , "tuples"
    , "unsafe-coerce"
    ]
  , repo = "https://github.com/m-bock/purescript-object-maps.git"
  , version = "v0.3.0"
  }
, ocarina =
  { dependencies =
    [ "aff"
    , "aff-promise"
    , "arraybuffer-types"
    , "bolson"
    , "control"
    , "convertable-options"
    , "effect"
    , "fast-vect"
    , "foldable-traversable"
    , "foreign"
    , "foreign-object"
    , "homogeneous"
    , "hyrule"
    , "integers"
    , "js-timers"
    , "lcg"
    , "lists"
    , "maybe"
    , "newtype"
    , "numbers"
    , "ordered-collections"
    , "prelude"
    , "profunctor"
    , "profunctor-lenses"
    , "quickcheck"
    , "refs"
    , "safe-coerce"
    , "simple-json"
    , "sized-vectors"
    , "st"
    , "tuples"
    , "type-equality"
    , "typelevel"
    , "typelevel-prelude"
    , "unsafe-coerce"
    , "unsafe-reference"
    , "variant"
    , "web-events"
    , "web-file"
    , "web-html"
    ]
  , repo = "https://github.com/mikesol/purescript-ocarina.git"
  , version = "v1.5.4"
  }
, oooooooooorrrrrrrmm-lib =
  { dependencies =
    [ "datetime"
    , "foreign"
    , "maybe"
    , "nullable"
    , "prelude"
    , "record"
    , "yoga-json"
    ]
  , repo = "https://github.com/mikesol/purescript-oooooooooorrrrrrrmm-lib.git"
  , version = "v0.0.1"
  }
, open-colors-scales-and-schemes =
  { dependencies = [ "arrays", "colors", "partial", "prelude" ]
  , repo =
    "https://github.com/purescript-open-community/purescript-open-colors-scales-and-schemes.git"
  , version = "v1.0.0"
  }
, open-drawing =
  { dependencies =
    [ "canvas"
    , "colors"
    , "control"
    , "effect"
    , "foldable-traversable"
    , "lists"
    , "maybe"
    , "numbers"
    , "prelude"
    ]
  , repo =
    "https://github.com/purescript-open-community/purescript-open-drawing.git"
  , version = "v6.0.4"
  }
, open-folds =
  { dependencies =
    [ "control"
    , "distributive"
    , "foldable-traversable"
    , "maybe"
    , "newtype"
    , "ordered-collections"
    , "prelude"
    , "profunctor"
    ]
  , repo =
    "https://github.com/purescript-open-community/purescript-open-folds.git"
  , version = "v6.4.0"
  }
, open-foreign-generic =
  { dependencies =
    [ "arrays"
    , "bifunctors"
    , "control"
    , "effect"
    , "either"
    , "exceptions"
    , "foldable-traversable"
    , "foreign"
    , "foreign-object"
    , "identity"
    , "lists"
    , "maybe"
    , "newtype"
    , "ordered-collections"
    , "partial"
    , "prelude"
    , "record"
    , "transformers"
    , "tuples"
    , "unsafe-coerce"
    ]
  , repo =
    "https://github.com/purescript-open-community/purescript-open-foreign-generic.git"
  , version = "v11.0.3"
  }
, open-memoize =
  { dependencies =
    [ "either"
    , "integers"
    , "lazy"
    , "lists"
    , "maybe"
    , "partial"
    , "prelude"
    , "strings"
    , "tuples"
    ]
  , repo =
    "https://github.com/purescript-open-community/purescript-open-memoize.git"
  , version = "v6.2.0"
  }
, open-mkdirp-aff =
  { dependencies =
    [ "aff", "effect", "exceptions", "node-fs", "node-path", "prelude" ]
  , repo =
    "https://github.com/purescript-open-community/purescript-open-mkdirp-aff.git"
  , version = "v1.2.0"
  }
, open-pairing =
  { dependencies =
    [ "control"
    , "either"
    , "free"
    , "functors"
    , "identity"
    , "newtype"
    , "prelude"
    , "transformers"
    , "tuples"
    ]
  , repo =
    "https://github.com/purescript-open-community/purescript-open-pairing.git"
  , version = "v6.2.0"
  }
, open-smolder =
  { dependencies =
    [ "arrays"
    , "bifunctors"
    , "catenable-lists"
    , "control"
    , "foldable-traversable"
    , "free"
    , "js-uri"
    , "maybe"
    , "ordered-collections"
    , "partial"
    , "prelude"
    , "strings"
    , "transformers"
    , "tuples"
    ]
  , repo =
    "https://github.com/purescript-open-community/purescript-open-smolder.git"
  , version = "v12.0.2"
  }
, options =
  { dependencies =
    [ "contravariant"
    , "foreign"
    , "foreign-object"
    , "maybe"
    , "newtype"
    , "prelude"
    , "tuples"
    ]
  , repo = "https://github.com/purescript-contrib/purescript-options.git"
  , version = "v7.0.0"
  }
, optparse =
  { dependencies =
    [ "arrays"
    , "bifunctors"
    , "control"
    , "effect"
    , "either"
    , "enums"
    , "exists"
    , "exitcodes"
    , "foldable-traversable"
    , "free"
    , "integers"
    , "lazy"
    , "lists"
    , "maybe"
    , "newtype"
    , "node-buffer"
    , "node-process"
    , "node-streams"
    , "nonempty"
    , "numbers"
    , "open-memoize"
    , "partial"
    , "prelude"
    , "strings"
    , "tailrec"
    , "transformers"
    , "tuples"
    ]
  , repo = "https://github.com/purescript-contrib/purescript-optparse.git"
  , version = "v6.0.0"
  }
, order-theory =
  { dependencies =
    [ "foldable-traversable"
    , "maybe"
    , "newtype"
    , "ordered-collections"
    , "prelude"
    , "tuples"
    ]
  , repo = "https://github.com/afcondon/purescript-order-theory.git"
  , version = "v0.1.0"
  }
, ordered-collections =
  { dependencies =
    [ "arrays"
    , "control"
    , "foldable-traversable"
    , "functions"
    , "gen"
    , "lists"
    , "maybe"
    , "newtype"
    , "partial"
    , "prelude"
    , "safe-coerce"
    , "tailrec"
    , "tuples"
    , "unfoldable"
    ]
  , repo = "https://github.com/purescript/purescript-ordered-collections.git"
  , version = "v3.3.0"
  }
, ordered-set =
  { dependencies =
    [ "argonaut-codecs"
    , "arrays"
    , "foldable-traversable"
    , "maybe"
    , "partial"
    , "prelude"
    , "tailrec"
    , "tuples"
    , "unfoldable"
    ]
  , repo = "https://github.com/flip111/purescript-ordered-set.git"
  , version = "v0.5.2"
  }
, orders =
  { dependencies = [ "newtype", "prelude" ]
  , repo = "https://github.com/purescript/purescript-orders.git"
  , version = "v6.0.1"
  }
, org-doc =
  { dependencies =
    [ "arrays"
    , "bifunctors"
    , "control"
    , "datetime"
    , "debug"
    , "effect"
    , "either"
    , "enums"
    , "foldable-traversable"
    , "foreign"
    , "integers"
    , "lists"
    , "maybe"
    , "newtype"
    , "ordered-collections"
    , "prelude"
    , "strings"
    , "text-formatting"
    , "transformers"
    , "tuples"
    , "unfoldable"
    , "unicode"
    , "variant"
    , "yoga-json"
    ]
  , repo = "https://github.com/shamansir/purescript-org-doc.git"
  , version = "v0.1.0"
  }
, owoify =
  { dependencies =
    [ "arrays"
    , "bifunctors"
    , "console"
    , "effect"
    , "either"
    , "foldable-traversable"
    , "integers"
    , "lists"
    , "maybe"
    , "prelude"
    , "random"
    , "strings"
    , "transformers"
    , "tuples"
    , "unfoldable"
    ]
  , repo = "https://github.com/deadshot465/purescript-owoify.git"
  , version = "v1.2.0"
  }
, pairs =
  { dependencies =
    [ "distributive", "foldable-traversable", "prelude", "quickcheck" ]
  , repo = "https://github.com/sharkdp/purescript-pairs.git"
  , version = "v9.0.3"
  }
, parallel =
  { dependencies =
    [ "control"
    , "effect"
    , "either"
    , "foldable-traversable"
    , "functors"
    , "maybe"
    , "newtype"
    , "prelude"
    , "profunctor"
    , "refs"
    , "transformers"
    ]
  , repo = "https://github.com/purescript/purescript-parallel.git"
  , version = "v7.0.1"
  }
, parsing =
  { dependencies =
    [ "arrays"
    , "control"
    , "effect"
    , "either"
    , "enums"
    , "foldable-traversable"
    , "functions"
    , "identity"
    , "integers"
    , "lazy"
    , "lists"
    , "maybe"
    , "newtype"
    , "nullable"
    , "numbers"
    , "partial"
    , "prelude"
    , "st"
    , "strings"
    , "tailrec"
    , "transformers"
    , "tuples"
    , "unfoldable"
    , "unicode"
    , "unsafe-coerce"
    ]
  , repo = "https://github.com/purescript-contrib/purescript-parsing.git"
  , version = "v11.0.0"
  }
, parsing-dataview =
  { dependencies =
    [ "arraybuffer"
    , "arraybuffer-types"
    , "effect"
    , "enums"
    , "float32"
    , "maybe"
    , "parsing"
    , "prelude"
    , "strings"
    , "tailrec"
    , "transformers"
    , "tuples"
    , "uint"
    ]
  , repo = "https://github.com/rowtype-yoga/purescript-parsing-dataview.git"
  , version = "v3.2.4"
  }
, partial =
  { dependencies = [] : List Text
  , repo = "https://github.com/purescript/purescript-partial.git"
  , version = "v4.0.1"
  }
, pathy =
  { dependencies =
    [ "arrays"
    , "either"
    , "foldable-traversable"
    , "gen"
    , "identity"
    , "lists"
    , "maybe"
    , "newtype"
    , "nonempty"
    , "partial"
    , "prelude"
    , "strings"
    , "tailrec"
    , "tuples"
    , "typelevel-prelude"
    , "unsafe-coerce"
    ]
  , repo = "https://github.com/purescript-contrib/purescript-pathy.git"
  , version = "v9.0.0"
  }
, pha =
  { dependencies =
    [ "aff"
    , "bifunctors"
    , "effect"
    , "foldable-traversable"
    , "free"
    , "functions"
    , "maybe"
    , "ordered-collections"
    , "prelude"
    , "profunctor-lenses"
    , "refs"
    , "tailrec"
    , "transformers"
    , "tuples"
    , "unsafe-coerce"
    , "unsafe-reference"
    , "web-dom"
    , "web-events"
    , "web-html"
    , "web-pointerevents"
    , "web-uievents"
    ]
  , repo = "https://github.com/gbagan/purescript-pha.git"
  , version = "v0.13.0"
  }
, phaser =
  { dependencies =
    [ "canvas"
    , "effect"
    , "maybe"
    , "nullable"
    , "options"
    , "prelude"
    , "small-ffi"
    , "unsafe-coerce"
    , "web-html"
    ]
  , repo = "https://github.com/lfarroco/purescript-phaser.git"
  , version = "v0.7.0"
  }
, phylio =
  { dependencies =
    [ "arrays"
    , "control"
    , "either"
    , "enums"
    , "filterable"
    , "foldable-traversable"
    , "graphs"
    , "identity"
    , "lists"
    , "maybe"
    , "numbers"
    , "ordered-collections"
    , "parsing"
    , "prelude"
    , "strings"
    , "stringutils"
    , "transformers"
    , "tuples"
    ]
  , repo = "https://github.com/vibbits/phylio.git"
  , version = "v1.1.2"
  }
, pipes =
  { dependencies =
    [ "aff"
    , "control"
    , "effect"
    , "either"
    , "foldable-traversable"
    , "identity"
    , "lists"
    , "maybe"
    , "mmorph"
    , "newtype"
    , "prelude"
    , "tailrec"
    , "transformers"
    , "tuples"
    ]
  , repo = "https://github.com/felixschl/purescript-pipes.git"
  , version = "v8.0.0"
  }
, pirates-charm =
  { dependencies =
    [ "aff", "arrays", "effect", "hyrule", "parallel", "prelude", "refs", "st" ]
  , repo = "https://github.com/mikesol/purescript-pirates-charm.git"
  , version = "v0.0.1"
  }
, play =
  { dependencies =
    [ "arrays"
    , "foldable-traversable"
    , "foreign"
    , "integers"
    , "maybe"
    , "newtype"
    , "prelude"
    , "tuples"
    , "yoga-json"
    , "yoga-tree"
    , "yoga-tree-utils"
    ]
  , repo = "https://github.com/shamansir/purescript-play.git"
  , version = "v1.0.0"
  }
, pmock =
  { dependencies =
    [ "arrays"
    , "control"
    , "effect"
    , "either"
    , "exceptions"
    , "foldable-traversable"
    , "maybe"
    , "partial"
    , "prelude"
    , "spec"
    , "strings"
    , "transformers"
    ]
  , repo = "https://github.com/pujoheadsoft/purescript-pmock.git"
  , version = "v1.1.0"
  }
, point-free =
  { dependencies = [ "prelude" ]
  , repo = "https://github.com/ursi/purescript-point-free.git"
  , version = "v1.0.0"
  }
, pointed-list =
  { dependencies =
    [ "control"
    , "foldable-traversable"
    , "lists"
    , "maybe"
    , "newtype"
    , "partial"
    , "prelude"
    ]
  , repo = "https://github.com/paluh/purescript-pointed-list.git"
  , version = "v0.5.1"
  }
, polymorphic-vectors =
  { dependencies =
    [ "distributive"
    , "foldable-traversable"
    , "numbers"
    , "prelude"
    , "record"
    , "safe-coerce"
    , "type-equality"
    , "typelevel-prelude"
    ]
  , repo = "https://github.com/artemisSystem/purescript-polymorphic-vectors.git"
  , version = "v4.0.0"
  }
, posix-types =
  { dependencies = [ "maybe", "newtype", "prelude" ]
  , repo = "https://github.com/purescript-node/purescript-posix-types.git"
  , version = "v6.0.1"
  }
, postgresql =
  { dependencies =
    [ "aff"
    , "aff-promise"
    , "arrays"
    , "bifunctors"
    , "control"
    , "datetime"
    , "effect"
    , "either"
    , "exceptions"
    , "foldable-traversable"
    , "foreign"
    , "fork"
    , "functors"
    , "integers"
    , "js-bigints"
    , "lists"
    , "maybe"
    , "mmorph"
    , "monad-control"
    , "newtype"
    , "node-buffer"
    , "node-event-emitter"
    , "node-fs"
    , "node-stream-pipes"
    , "node-streams"
    , "nullable"
    , "parallel"
    , "partial"
    , "pipes"
    , "precise-datetime"
    , "prelude"
    , "profunctor"
    , "record"
    , "refs"
    , "simple-json"
    , "strings"
    , "tailrec"
    , "transformers"
    , "tuples"
    , "typelevel-prelude"
    , "unlift"
    , "unsafe-coerce"
    ]
  , repo = "https://github.com/cakekindel/purescript-postgresql.git"
  , version = "v2.0.21"
  }
, precise =
  { dependencies =
    [ "exceptions"
    , "foldable-traversable"
    , "gen"
    , "integers"
    , "lists"
    , "maybe"
    , "numbers"
    , "partial"
    , "prelude"
    , "strings"
    , "tuples"
    , "unfoldable"
    ]
  , repo = "https://github.com/purescript-contrib/purescript-precise.git"
  , version = "v6.0.0"
  }
, precise-datetime =
  { dependencies =
    [ "arrays"
    , "control"
    , "datetime"
    , "decimals"
    , "effect"
    , "enums"
    , "formatters"
    , "integers"
    , "js-date"
    , "lists"
    , "maybe"
    , "newtype"
    , "prelude"
    , "strings"
    , "tuples"
    , "unicode"
    ]
  , repo = "https://github.com/awakesecurity/purescript-precise-datetime.git"
  , version = "v7.0.0"
  }
, prelude =
  { dependencies = [] : List Text
  , repo = "https://github.com/purescript/purescript-prelude.git"
  , version = "v6.0.4"
  }
, prettier-printer =
  { dependencies =
    [ "arrays"
    , "foldable-traversable"
    , "lists"
    , "prelude"
    , "strings"
    , "tuples"
    ]
  , repo = "https://github.com/paulyoung/purescript-prettier-printer.git"
  , version = "v3.0.0"
  }
, printf =
  { dependencies = [ "prelude" ]
  , repo = "https://github.com/eternasuno/purescript-printf.git"
  , version = "v0.1.0"
  }
, priority-queue =
  { dependencies =
    [ "arrays"
    , "effect"
    , "foldable-traversable"
    , "integers"
    , "lists"
    , "maybe"
    , "prelude"
    , "st"
    ]
  , repo = "https://github.com/spacchetti/purescript-priority-queue.git"
  , version = "v0.1.2"
  }
, profunctor =
  { dependencies =
    [ "control"
    , "distributive"
    , "either"
    , "exists"
    , "invariant"
    , "newtype"
    , "prelude"
    , "tuples"
    ]
  , repo = "https://github.com/purescript/purescript-profunctor.git"
  , version = "v6.0.2"
  }
, profunctor-lenses =
  { dependencies =
    [ "arrays"
    , "bifunctors"
    , "const"
    , "control"
    , "distributive"
    , "either"
    , "foldable-traversable"
    , "foreign-object"
    , "functors"
    , "identity"
    , "lists"
    , "maybe"
    , "newtype"
    , "ordered-collections"
    , "partial"
    , "prelude"
    , "profunctor"
    , "record"
    , "safe-coerce"
    , "transformers"
    , "tuples"
    ]
  , repo =
    "https://github.com/purescript-contrib/purescript-profunctor-lenses.git"
  , version = "v8.0.0"
  }
, property-area-ranges =
  { dependencies = [ "either", "numbers", "prelude" ]
  , repo = "https://github.com/novasia-estate/property-area-ranges.git"
  , version = "v1.0.1"
  }
, prospero =
  { dependencies =
    [ "aff"
    , "arrays"
    , "avar"
    , "bifunctors"
    , "console"
    , "control"
    , "datetime"
    , "effect"
    , "either"
    , "exceptions"
    , "fetch"
    , "foldable-traversable"
    , "foreign"
    , "foreign-object"
    , "functions"
    , "integers"
    , "js-promise"
    , "js-promise-aff"
    , "language-cst-parser"
    , "lazy"
    , "lists"
    , "maybe"
    , "newtype"
    , "node-buffer"
    , "node-fs"
    , "node-process"
    , "now"
    , "nullable"
    , "numbers"
    , "ordered-collections"
    , "partial"
    , "prelude"
    , "record"
    , "record-studio"
    , "ref-lifted"
    , "refs"
    , "safe-coerce"
    , "strings"
    , "tidy-codegen"
    , "transformers"
    , "tuples"
    , "typelevel-prelude"
    , "unsafe-coerce"
    , "variant"
    , "web-fetch"
    , "yoga-bun-yoga"
    , "yoga-fastify"
    , "yoga-json"
    , "yoga-om"
    , "yoga-om-layer"
    ]
  , repo = "https://github.com/rowtype-yoga/purescript-prospero.git"
  , version = "v0.1.0"
  }
, protobuf =
  { dependencies =
    [ "arraybuffer"
    , "arraybuffer-builder"
    , "arraybuffer-types"
    , "arrays"
    , "control"
    , "effect"
    , "either"
    , "enums"
    , "exceptions"
    , "float32"
    , "foldable-traversable"
    , "functions"
    , "int64"
    , "lists"
    , "maybe"
    , "newtype"
    , "parsing"
    , "parsing-dataview"
    , "prelude"
    , "record"
    , "strings"
    , "tailrec"
    , "transformers"
    , "tuples"
    , "uint"
    , "web-encoding"
    ]
  , repo = "https://github.com/rowtype-yoga/purescript-protobuf.git"
  , version = "v4.4.0"
  }
, ps-spa =
  { dependencies =
    [ "arrays"
    , "effect"
    , "foldable-traversable"
    , "integers"
    , "maybe"
    , "prelude"
    , "refs"
    , "strings"
    , "tuples"
    , "type-equality"
    ]
  , repo = "https://github.com/the-man-with-a-golden-mind/ps-spa.git"
  , version = "v0.7.1"
  }
, psa-utils =
  { dependencies =
    [ "ansi"
    , "argonaut-codecs"
    , "argonaut-core"
    , "arrays"
    , "bifunctors"
    , "console"
    , "effect"
    , "either"
    , "foldable-traversable"
    , "foreign-object"
    , "lists"
    , "maybe"
    , "node-path"
    , "ordered-collections"
    , "prelude"
    , "strings"
    , "tuples"
    , "unsafe-coerce"
    ]
  , repo = "https://github.com/natefaubion/purescript-psa-utils.git"
  , version = "v8.0.0"
  }
, psci-support =
  { dependencies = [ "console", "effect", "prelude" ]
  , repo = "https://github.com/purescript/purescript-psci-support.git"
  , version = "v6.0.1"
  }
, punycode =
  { dependencies =
    [ "arrays"
    , "either"
    , "enums"
    , "foldable-traversable"
    , "maybe"
    , "partial"
    , "prelude"
    , "strings"
    , "tuples"
    ]
  , repo = "https://github.com/crestonbunch/purescript-punycode.git"
  , version = "v1.0.0"
  }
, puppy-runtime =
  { dependencies =
    [ "arrays"
    , "either"
    , "lists"
    , "maybe"
    , "partial"
    , "prelude"
    , "tailrec"
    , "transformers"
    , "tuples"
    , "unsafe-coerce"
    ]
  , repo = "https://github.com/katsujukou/purescript-puppy-runtime.git"
  , version = "v0.2.0"
  }
, puregrain =
  { dependencies =
    [ "arrays"
    , "catenable-lists"
    , "effect"
    , "either"
    , "foldable-traversable"
    , "integers"
    , "lazy"
    , "lists"
    , "maybe"
    , "numbers"
    , "partial"
    , "prelude"
    , "strings"
    , "tuples"
    , "unfoldable"
    ]
  , repo = "https://github.com/roman-mkh/puregrain.git"
  , version = "v0.7.0"
  }
, purs-solid =
  { dependencies =
    [ "aff"
    , "aff-promise"
    , "argonaut-codecs"
    , "argonaut-core"
    , "arraybuffer-types"
    , "arrays"
    , "bifunctors"
    , "datetime"
    , "dom-indexed"
    , "effect"
    , "either"
    , "enums"
    , "exceptions"
    , "foldable-traversable"
    , "foreign"
    , "foreign-object"
    , "functions"
    , "maybe"
    , "media-types"
    , "nullable"
    , "prelude"
    , "record"
    , "refs"
    , "strings"
    , "tailrec"
    , "tuples"
    , "type-equality"
    , "unsafe-coerce"
    , "web-dom"
    , "web-events"
    , "web-fetch"
    , "web-file"
    , "web-html"
    , "web-streams"
    , "web-uievents"
    , "web-xhr"
    ]
  , repo = "https://github.com/arazorda/purs-solid.git"
  , version = "v0.4.0"
  }
, pursfmt =
  { dependencies =
    [ "arrays"
    , "control"
    , "dodo-printer"
    , "either"
    , "foldable-traversable"
    , "language-cst-parser"
    , "lists"
    , "maybe"
    , "newtype"
    , "ordered-collections"
    , "partial"
    , "prelude"
    , "strings"
    , "tuples"
    ]
  , repo = "https://github.com/ad-si/pursfmt.git"
  , version = "v0.17.0"
  }
, qualified-do =
  { dependencies =
    [ "arrays"
    , "control"
    , "foldable-traversable"
    , "parallel"
    , "prelude"
    , "unfoldable"
    ]
  , repo = "https://github.com/artemisSystem/purescript-qualified-do.git"
  , version = "v2.2.0"
  }
, quantities =
  { dependencies =
    [ "decimals"
    , "either"
    , "foldable-traversable"
    , "lists"
    , "maybe"
    , "newtype"
    , "nonempty"
    , "numbers"
    , "pairs"
    , "prelude"
    , "tuples"
    ]
  , repo = "https://github.com/sharkdp/purescript-quantities.git"
  , version = "v12.2.1"
  }
, quickcheck =
  { dependencies =
    [ "arrays"
    , "console"
    , "control"
    , "effect"
    , "either"
    , "enums"
    , "exceptions"
    , "foldable-traversable"
    , "gen"
    , "identity"
    , "integers"
    , "lazy"
    , "lcg"
    , "lists"
    , "maybe"
    , "newtype"
    , "nonempty"
    , "numbers"
    , "partial"
    , "prelude"
    , "record"
    , "st"
    , "strings"
    , "tailrec"
    , "transformers"
    , "tuples"
    ]
  , repo = "https://github.com/purescript/purescript-quickcheck.git"
  , version = "v8.0.2"
  }
, quickcheck-combinators =
  { dependencies =
    [ "foldable-traversable"
    , "prelude"
    , "quickcheck"
    , "tuples"
    , "typelevel"
    , "unfoldable"
    ]
  , repo = "https://github.com/athanclark/purescript-quickcheck-combinators.git"
  , version = "v0.1.3"
  }
, quickcheck-laws =
  { dependencies =
    [ "arrays"
    , "console"
    , "control"
    , "effect"
    , "enums"
    , "foldable-traversable"
    , "maybe"
    , "newtype"
    , "prelude"
    , "quickcheck"
    ]
  , repo =
    "https://github.com/purescript-contrib/purescript-quickcheck-laws.git"
  , version = "v7.0.0"
  }
, quickcheck-utf8 =
  { dependencies = [ "control", "enums", "prelude", "quickcheck", "strings" ]
  , repo = "https://github.com/athanclark/purescript-quickcheck-utf8.git"
  , version = "v0.0.0"
  }
, random =
  { dependencies = [ "effect", "integers", "prelude" ]
  , repo = "https://github.com/purescript/purescript-random.git"
  , version = "v6.0.1"
  }
, rationals =
  { dependencies = [ "integers", "js-bigints", "prelude" ]
  , repo = "https://github.com/purescript-contrib/purescript-rationals.git"
  , version = "v6.0.0"
  }
, rdf =
  { dependencies = [ "maybe", "ordered-collections", "prelude" ]
  , repo = "https://github.com/wintechis/purescript-rdf.git"
  , version = "v0.1.0"
  }
, react =
  { dependencies =
    [ "effect"
    , "exceptions"
    , "maybe"
    , "nullable"
    , "prelude"
    , "typelevel-prelude"
    , "unsafe-coerce"
    ]
  , repo = "https://github.com/purescript-contrib/purescript-react.git"
  , version = "v11.0.0"
  }
, react-aria =
  { dependencies =
    [ "aff"
    , "effect"
    , "foreign"
    , "foreign-object"
    , "nullable"
    , "ordered-collections"
    , "prelude"
    , "react-basic"
    , "react-basic-dom"
    , "react-basic-hooks"
    , "unsafe-coerce"
    , "untagged-union"
    , "web-dom"
    , "web-html"
    ]
  , repo = "https://github.com/rowtype-yoga/purescript-react-aria.git"
  , version = "v0.2.0"
  }
, react-basic =
  { dependencies = [ "effect", "prelude", "record" ]
  , repo = "https://github.com/purescript-react/purescript-react-basic.git"
  , version = "v17.0.0"
  }
, react-basic-classic =
  { dependencies =
    [ "aff"
    , "effect"
    , "functions"
    , "maybe"
    , "nullable"
    , "prelude"
    , "react-basic"
    ]
  , repo =
    "https://github.com/purescript-react/purescript-react-basic-classic.git"
  , version = "v3.0.0"
  }
, react-basic-dnd =
  { dependencies =
    [ "effect", "maybe", "nullable", "prelude", "react-basic-hooks", "web-dom" ]
  , repo = "https://github.com/purescript-react/purescript-react-dnd-basic.git"
  , version = "v10.1.0"
  }
, react-basic-dom =
  { dependencies =
    [ "arrays"
    , "effect"
    , "foldable-traversable"
    , "foreign-object"
    , "maybe"
    , "nullable"
    , "prelude"
    , "react-basic"
    , "record"
    , "unsafe-coerce"
    , "web-dom"
    , "web-events"
    , "web-file"
    , "web-html"
    ]
  , repo = "https://github.com/purescript-react/purescript-react-basic-dom.git"
  , version = "v7.0.0"
  }
, react-basic-dom-beta =
  { dependencies =
    [ "datetime"
    , "effect"
    , "forgetmenot"
    , "functions"
    , "nullable"
    , "prelude"
    , "react-basic"
    , "react-basic-hooks"
    , "record"
    , "type-equality"
    , "typelevel-prelude"
    , "unsafe-coerce"
    , "web-dom"
    , "web-events"
    , "web-html"
    , "web-touchevents"
    ]
  , repo = "https://github.com/rowtype-yoga/purescript-react-basic-dom-beta.git"
  , version = "v0.1.1"
  }
, react-basic-emotion =
  { dependencies =
    [ "arrays"
    , "colors"
    , "either"
    , "foreign"
    , "foreign-object"
    , "functions"
    , "integers"
    , "numbers"
    , "prelude"
    , "react-basic"
    , "strings"
    , "transformers"
    , "typelevel-prelude"
    , "unsafe-coerce"
    , "web-html"
    ]
  , repo =
    "https://github.com/purescript-react/purescript-react-basic-emotion.git"
  , version = "v7.1.0"
  }
, react-basic-hooks =
  { dependencies =
    [ "aff"
    , "aff-promise"
    , "bifunctors"
    , "console"
    , "control"
    , "datetime"
    , "effect"
    , "either"
    , "exceptions"
    , "foldable-traversable"
    , "foreign-object"
    , "functions"
    , "indexed-monad"
    , "integers"
    , "maybe"
    , "newtype"
    , "now"
    , "nullable"
    , "ordered-collections"
    , "prelude"
    , "react-basic"
    , "refs"
    , "tuples"
    , "type-equality"
    , "unsafe-coerce"
    , "unsafe-reference"
    , "web-html"
    ]
  , repo =
    "https://github.com/purescript-react/purescript-react-basic-hooks.git"
  , version = "v9.1.2"
  }
, react-basic-storybook =
  { dependencies =
    [ "aff"
    , "aff-promise"
    , "effect"
    , "foreign"
    , "functions"
    , "maybe"
    , "prelude"
    , "react-basic"
    , "record-studio"
    , "strings"
    , "unsafe-coerce"
    , "web-html"
    ]
  , repo =
    "https://github.com/rowtype-yoga/purescript-react-basic-storybook.git"
  , version = "v2.0.0"
  }
, react-dnd-kit =
  { dependencies =
    [ "effect"
    , "foreign"
    , "functions"
    , "maybe"
    , "newtype"
    , "nullable"
    , "prelude"
    , "react-basic"
    , "react-basic-hooks"
    , "unsafe-coerce"
    , "web-dom"
    , "web-events"
    , "yoga-react-dom"
    ]
  , repo = "https://github.com/i-am-the-slime/purescript-react-dnd-kit.git"
  , version = "v0.6.0"
  }
, react-dom =
  { dependencies =
    [ "effect"
    , "functions"
    , "maybe"
    , "nullable"
    , "prelude"
    , "react"
    , "web-dom"
    ]
  , repo = "https://github.com/purescript-contrib/purescript-react-dom.git"
  , version = "v8.0.0"
  }
, react-halo =
  { dependencies =
    [ "aff"
    , "bifunctors"
    , "effect"
    , "either"
    , "foldable-traversable"
    , "free"
    , "freeap"
    , "halogen-subscriptions"
    , "maybe"
    , "newtype"
    , "ordered-collections"
    , "parallel"
    , "prelude"
    , "react-basic-hooks"
    , "refs"
    , "tailrec"
    , "transformers"
    , "tuples"
    , "unsafe-reference"
    ]
  , repo = "https://github.com/robertdp/purescript-react-halo.git"
  , version = "v3.0.0"
  }
, react-icons =
  { dependencies = [ "react-basic", "react-basic-dom", "unsafe-coerce" ]
  , repo = "https://github.com/purescript-react/purescript-react-icons.git"
  , version = "v1.1.6"
  }
, react-markdown =
  { dependencies = [ "react-basic-hooks" ]
  , repo = "https://github.com/purescript-react/purescript-react-markdown.git"
  , version = "v0.1.1"
  }
, react-testing-library =
  { dependencies =
    [ "aff"
    , "aff-promise"
    , "control"
    , "effect"
    , "exceptions"
    , "foldable-traversable"
    , "foreign"
    , "functions"
    , "identity"
    , "maybe"
    , "prelude"
    , "react-basic"
    , "spec"
    , "strings"
    , "transformers"
    , "unsafe-coerce"
    , "web-dom"
    , "web-events"
    , "web-html"
    ]
  , repo =
    "https://github.com/i-am-the-slime/purescript-react-testing-library.git"
  , version = "v4.0.1"
  }
, react-virtuoso =
  { dependencies =
    [ "effect"
    , "functions"
    , "maybe"
    , "prelude"
    , "react-basic"
    , "react-basic-dom"
    , "react-basic-hooks"
    , "unsafe-coerce"
    , "web-html"
    ]
  , repo = "https://github.com/rowtype-yoga/purescript-react-virtuoso.git"
  , version = "v1.0.0"
  }
, reactix =
  { dependencies =
    [ "dom-simple"
    , "effect"
    , "ffi-simple"
    , "foldable-traversable"
    , "functions"
    , "maybe"
    , "nullable"
    , "prelude"
    , "strings"
    , "tuples"
    , "unsafe-coerce"
    ]
  , repo = "https://github.com/garganscript/purescript-reactix.git"
  , version = "v0.6.1"
  }
, read =
  { dependencies = [ "maybe", "prelude", "strings" ]
  , repo = "https://github.com/truqu/purescript-read.git"
  , version = "v1.0.1"
  }
, rebus =
  { dependencies = [ "arrays", "maybe", "prelude", "strings" ]
  , repo = "https://github.com/afcondon/purescript-rebus.git"
  , version = "v0.1.0"
  }
, recharts =
  { dependencies =
    [ "maybe", "nullable", "react-basic", "react-basic-hooks", "unsafe-coerce" ]
  , repo = "https://github.com/tfc/purescript-recharts.git"
  , version = "v1.1.0"
  }
, record =
  { dependencies = [ "functions", "prelude", "unsafe-coerce" ]
  , repo = "https://github.com/purescript/purescript-record.git"
  , version = "v4.0.1"
  }
, record-extra =
  { dependencies =
    [ "arrays"
    , "functions"
    , "lists"
    , "prelude"
    , "record"
    , "tuples"
    , "typelevel-prelude"
    ]
  , repo = "https://github.com/justinwoo/purescript-record-extra.git"
  , version = "v5.0.1"
  }
, record-extra-srghma =
  { dependencies =
    [ "arrays"
    , "control"
    , "functions"
    , "lists"
    , "maybe"
    , "nonempty"
    , "parallel"
    , "prelude"
    , "record"
    , "strings"
    , "tuples"
    , "typelevel-prelude"
    , "unfoldable"
    ]
  , repo = "https://github.com/srghma/purescript-record-extra-srghma.git"
  , version = "v0.2.8"
  }
, record-ptional-fields =
  { dependencies =
    [ "maybe"
    , "partial"
    , "prelude"
    , "record"
    , "type-equality"
    , "unsafe-coerce"
    ]
  , repo = "https://github.com/katsujukou/purescript-record-optional-fields.git"
  , version = "v0.1.2"
  }
, record-studio =
  { dependencies =
    [ "heterogeneous"
    , "lists"
    , "prelude"
    , "record"
    , "typelevel-prelude"
    , "unsafe-coerce"
    ]
  , repo = "https://github.com/rowtype-yoga/purescript-record-studio.git"
  , version = "v1.0.4"
  }
, ref-lifted =
  { dependencies = [ "effect", "prelude", "refs" ]
  , repo = "https://github.com/rowtype-yoga/purescript-ref-lifted.git"
  , version = "v0.0.2"
  }
, refs =
  { dependencies = [ "effect", "prelude" ]
  , repo = "https://github.com/purescript/purescript-refs.git"
  , version = "v6.0.1"
  }
, remotedata =
  { dependencies =
    [ "bifunctors"
    , "either"
    , "foldable-traversable"
    , "maybe"
    , "prelude"
    , "profunctor-lenses"
    , "transformers"
    ]
  , repo = "https://github.com/krisajenkins/purescript-remotedata.git"
  , version = "v5.0.2"
  }
, repr =
  { dependencies =
    [ "arrays"
    , "foldable-traversable"
    , "lists"
    , "ordered-collections"
    , "prelude"
    , "strings"
    , "stringutils"
    , "tuples"
    ]
  , repo = "https://github.com/joellefkowitz/repr.git"
  , version = "v0.5.0"
  }
, resize-arrays =
  { dependencies =
    [ "foldable-traversable"
    , "lists"
    , "maybe"
    , "prelude"
    , "tailrec"
    , "tuples"
    , "unordered-collections"
    ]
  , repo = "https://github.com/m-bock/purescript-resize-arrays.git"
  , version = "v0.0.1"
  }
, resize-observer =
  { dependencies = [ "effect", "prelude", "web-dom" ]
  , repo = "https://github.com/grybiena/resize-observer.git"
  , version = "v1.0.0"
  }
, resource =
  { dependencies = [ "aff", "control", "effect", "prelude" ]
  , repo = "https://github.com/joneshf/purescript-resource.git"
  , version = "v2.0.1"
  }
, resourcet =
  { dependencies =
    [ "aff"
    , "control"
    , "effect"
    , "either"
    , "exceptions"
    , "foldable-traversable"
    , "lists"
    , "maybe"
    , "ordered-collections"
    , "parallel"
    , "prelude"
    , "refs"
    , "tailrec"
    , "transformers"
    , "tuples"
    ]
  , repo = "https://github.com/robertdp/purescript-resourcet.git"
  , version = "v1.0.0"
  }
, result =
  { dependencies =
    [ "bifunctors"
    , "control"
    , "either"
    , "foldable-traversable"
    , "invariant"
    , "maybe"
    , "prelude"
    ]
  , repo = "https://github.com/ad-si/purescript-result.git"
  , version = "v1.0.3"
  }
, return =
  { dependencies = [ "foldable-traversable", "point-free", "prelude" ]
  , repo = "https://github.com/ursi/purescript-return.git"
  , version = "v0.2.0"
  }
, ring-modules =
  { dependencies = [ "prelude" ]
  , repo = "https://github.com/f-o-a-m/purescript-ring-modules.git"
  , version = "v5.0.1"
  }
, rito =
  { dependencies =
    [ "aff"
    , "aff-promise"
    , "arrays"
    , "bolson"
    , "control"
    , "convertable-options"
    , "deku"
    , "effect"
    , "either"
    , "exceptions"
    , "fast-vect"
    , "foldable-traversable"
    , "foreign"
    , "foreign-object"
    , "hyrule"
    , "integers"
    , "maybe"
    , "newtype"
    , "numbers"
    , "prelude"
    , "profunctor"
    , "quickcheck"
    , "record"
    , "safe-coerce"
    , "st"
    , "tuples"
    , "unsafe-coerce"
    , "variant"
    , "web-dom"
    , "web-html"
    , "web-touchevents"
    , "web-uievents"
    ]
  , repo = "https://github.com/mikesol/purescript-rito.git"
  , version = "v0.3.4"
  }
, roman =
  { dependencies =
    [ "array-search"
    , "arrays"
    , "foldable-traversable"
    , "integers"
    , "maps-eager"
    , "maybe"
    , "ordered-collections"
    , "prelude"
    , "strings"
    , "stringutils"
    , "tuples"
    ]
  , repo = "https://github.com/joellefkowitz/roman.git"
  , version = "v0.4.0"
  }
, rough-notation =
  { dependencies =
    [ "aff"
    , "datetime"
    , "effect"
    , "maybe"
    , "nullable"
    , "prelude"
    , "record"
    , "unsafe-coerce"
    , "web-dom"
    ]
  , repo = "https://github.com/MitchStevens/purescript-rough-notation.git"
  , version = "v1.0.2"
  }
, routing =
  { dependencies =
    [ "arrays"
    , "control"
    , "effect"
    , "either"
    , "foldable-traversable"
    , "foreign"
    , "integers"
    , "js-uri"
    , "lists"
    , "maybe"
    , "newtype"
    , "numbers"
    , "ordered-collections"
    , "partial"
    , "prelude"
    , "refs"
    , "semirings"
    , "strings"
    , "tuples"
    , "validation"
    , "web-dom"
    , "web-events"
    , "web-html"
    ]
  , repo = "https://github.com/purescript-contrib/purescript-routing.git"
  , version = "v11.0.0"
  }
, routing-duplex =
  { dependencies =
    [ "arrays"
    , "control"
    , "either"
    , "foldable-traversable"
    , "integers"
    , "js-uri"
    , "lazy"
    , "maybe"
    , "newtype"
    , "prelude"
    , "profunctor"
    , "record"
    , "strings"
    , "tuples"
    ]
  , repo = "https://github.com/natefaubion/purescript-routing-duplex.git"
  , version = "v0.7.0"
  }
, run =
  { dependencies =
    [ "aff"
    , "control"
    , "effect"
    , "either"
    , "free"
    , "maybe"
    , "newtype"
    , "partial"
    , "prelude"
    , "tailrec"
    , "tuples"
    , "type-equality"
    , "typelevel-prelude"
    , "unsafe-coerce"
    , "variant"
    ]
  , repo = "https://github.com/natefaubion/purescript-run.git"
  , version = "v5.0.0"
  }
, safe-coerce =
  { dependencies = [ "unsafe-coerce" ]
  , repo = "https://github.com/purescript/purescript-safe-coerce.git"
  , version = "v2.0.1"
  }
, safely =
  { dependencies =
    [ "foldable-traversable"
    , "freet"
    , "identity"
    , "lists"
    , "newtype"
    , "prelude"
    , "tailrec"
    , "transformers"
    ]
  , repo = "https://github.com/paf31/purescript-safely.git"
  , version = "v4.0.1"
  }
, school-of-music =
  { dependencies =
    [ "arrays"
    , "control"
    , "either"
    , "foldable-traversable"
    , "integers"
    , "lists"
    , "maybe"
    , "midi"
    , "ordered-collections"
    , "prelude"
    , "rationals"
    , "string-parsers"
    , "strings"
    , "tuples"
    ]
  , repo = "https://github.com/newlandsvalley/purescript-school-of-music.git"
  , version = "v1.3.0"
  }
, selection-foldable =
  { dependencies =
    [ "either"
    , "filterable"
    , "foldable-traversable"
    , "maybe"
    , "prelude"
    , "tuples"
    ]
  , repo = "https://github.com/jamieyung/purescript-selection-foldable.git"
  , version = "v0.2.0"
  }
, selective-functors =
  { dependencies =
    [ "aff"
    , "arrays"
    , "control"
    , "effect"
    , "either"
    , "foldable-traversable"
    , "free"
    , "functors"
    , "identity"
    , "lazy"
    , "lists"
    , "maybe"
    , "newtype"
    , "prelude"
    , "run"
    , "st"
    , "transformers"
    , "tuples"
    , "uncurried-transformers"
    ]
  , repo = "https://github.com/artemisSystem/purescript-selective-functors.git"
  , version = "v1.0.1"
  }
, semirings =
  { dependencies = [ "foldable-traversable", "lists", "newtype", "prelude" ]
  , repo = "https://github.com/purescript/purescript-semirings.git"
  , version = "v7.0.1"
  }
, seowebchecker =
  { dependencies = [ "prelude", "strings" ]
  , repo = "https://github.com/jaiganesh6999/seowebchecker-seoaudit-sdk.git"
  , version = "v1.0.4"
  }
, shuffle =
  { dependencies =
    [ "arrays"
    , "effect"
    , "foldable-traversable"
    , "maybe"
    , "prelude"
    , "random"
    , "unfoldable"
    ]
  , repo = "https://github.com/joellefkowitz/shuffle.git"
  , version = "v2.0.0"
  }
, sigil =
  { dependencies =
    [ "arrays"
    , "effect"
    , "integers"
    , "language-cst-parser"
    , "maybe"
    , "ordered-collections"
    , "prelude"
    , "strings"
    , "tuples"
    , "unsafe-coerce"
    , "web-dom"
    ]
  , repo = "https://github.com/afcondon/purescript-sigil.git"
  , version = "v0.4.0"
  }
, sigil-hats =
  { dependencies = [ "hylograph-selection", "maybe", "prelude", "sigil" ]
  , repo = "https://github.com/afcondon/purescript-sigil-hats.git"
  , version = "v0.3.3"
  }
, signal =
  { dependencies =
    [ "aff", "effect", "either", "foldable-traversable", "maybe", "prelude" ]
  , repo = "https://github.com/bodil/purescript-signal.git"
  , version = "v13.0.0"
  }
, simple-emitter =
  { dependencies =
    [ "effect"
    , "foldable-traversable"
    , "maybe"
    , "ordered-collections"
    , "prelude"
    , "refs"
    ]
  , repo = "https://github.com/oreshinya/purescript-simple-emitter.git"
  , version = "v3.0.1"
  }
, simple-i18n =
  { dependencies =
    [ "foreign-object"
    , "maybe"
    , "prelude"
    , "record"
    , "record-extra"
    , "typelevel-prelude"
    , "unsafe-coerce"
    ]
  , repo = "https://github.com/oreshinya/purescript-simple-i18n.git"
  , version = "v2.0.1"
  }
, simple-json =
  { dependencies =
    [ "arrays"
    , "bifunctors"
    , "control"
    , "effect"
    , "either"
    , "exceptions"
    , "foldable-traversable"
    , "foreign"
    , "foreign-object"
    , "identity"
    , "lists"
    , "maybe"
    , "nullable"
    , "partial"
    , "prelude"
    , "record"
    , "transformers"
    , "variant"
    ]
  , repo = "https://github.com/justinwoo/purescript-simple-json.git"
  , version = "v9.0.1"
  }
, simple-json-generics =
  { dependencies =
    [ "control"
    , "foreign"
    , "prelude"
    , "simple-json"
    , "transformers"
    , "typelevel-prelude"
    ]
  , repo = "https://github.com/justinwoo/purescript-simple-json-generics.git"
  , version = "v0.2.1"
  }
, simple-ulid =
  { dependencies =
    [ "arrays"
    , "datetime"
    , "effect"
    , "exceptions"
    , "integers"
    , "now"
    , "numbers"
    , "prelude"
    , "strings"
    , "tailrec"
    , "unsafe-coerce"
    ]
  , repo = "https://github.com/oreshinya/purescript-simple-ulid.git"
  , version = "v3.0.0"
  }
, sized-matrices =
  { dependencies =
    [ "arrays"
    , "foldable-traversable"
    , "group"
    , "integers"
    , "maybe"
    , "partial"
    , "prelude"
    , "quickcheck"
    , "sized-vectors"
    , "strings"
    , "tuples"
    , "typelevel"
    , "vectorfield"
    ]
  , repo = "https://github.com/csicar/purescript-sized-matrices.git"
  , version = "v1.0.0"
  }
, sized-vectors =
  { dependencies =
    [ "argonaut"
    , "arrays"
    , "distributive"
    , "foldable-traversable"
    , "maybe"
    , "partial"
    , "prelude"
    , "quickcheck"
    , "tuples"
    , "typelevel"
    , "unfoldable"
    ]
  , repo = "https://github.com/bodil/purescript-sized-vectors.git"
  , version = "v5.0.2"
  }
, slatwall =
  { dependencies = [ "integers", "maybe", "numbers", "prelude", "tuples" ]
  , repo = "https://github.com/getmediawall/purescript-slatwall.git"
  , version = "v1.0.1"
  }
, slug =
  { dependencies =
    [ "argonaut-codecs"
    , "arrays"
    , "either"
    , "maybe"
    , "prelude"
    , "strings"
    , "unicode"
    ]
  , repo = "https://github.com/thomashoneyman/purescript-slug.git"
  , version = "v3.2.1"
  }
, small-ffi =
  { dependencies = [ "prelude" ]
  , repo = "https://github.com/lfarroco/purescript-small-ffi.git"
  , version = "v4.0.1"
  }
, soundfonts =
  { dependencies =
    [ "aff"
    , "affjax"
    , "affjax-web"
    , "argonaut-core"
    , "arraybuffer-types"
    , "arrays"
    , "b64"
    , "bifunctors"
    , "console"
    , "datetime"
    , "effect"
    , "either"
    , "exceptions"
    , "foldable-traversable"
    , "foreign-object"
    , "http-methods"
    , "integers"
    , "lists"
    , "maybe"
    , "midi"
    , "ordered-collections"
    , "parallel"
    , "partial"
    , "prelude"
    , "strings"
    , "transformers"
    , "tuples"
    ]
  , repo = "https://github.com/newlandsvalley/purescript-soundfonts.git"
  , version = "v4.1.0"
  }
, sparse-matrices =
  { dependencies =
    [ "arrays"
    , "cartesian"
    , "foldable-traversable"
    , "integers"
    , "maybe"
    , "ordered-collections"
    , "prelude"
    , "sparse-polynomials"
    , "tuples"
    ]
  , repo = "https://github.com/Ebmtranceboy/purescript-sparse-matrices.git"
  , version = "v2.0.1"
  }
, sparse-polynomials =
  { dependencies =
    [ "arrays"
    , "cartesian"
    , "foldable-traversable"
    , "integers"
    , "js-bigints"
    , "maybe"
    , "numbers"
    , "ordered-collections"
    , "partial"
    , "prelude"
    , "rationals"
    , "strings"
    , "tuples"
    ]
  , repo = "https://github.com/Ebmtranceboy/purescript-sparse-polynomials.git"
  , version = "v3.0.1"
  }
, spec =
  { dependencies =
    [ "aff"
    , "ansi"
    , "arrays"
    , "avar"
    , "bifunctors"
    , "control"
    , "datetime"
    , "effect"
    , "either"
    , "exceptions"
    , "foldable-traversable"
    , "fork"
    , "identity"
    , "integers"
    , "lists"
    , "maybe"
    , "newtype"
    , "now"
    , "ordered-collections"
    , "parallel"
    , "pipes"
    , "prelude"
    , "refs"
    , "strings"
    , "tailrec"
    , "transformers"
    , "tuples"
    ]
  , repo = "https://github.com/purescript-spec/purescript-spec.git"
  , version = "v8.1.2"
  }
, spec-discovery =
  { dependencies =
    [ "aff", "effect", "foldable-traversable", "prelude", "spec", "spec-node" ]
  , repo = "https://github.com/purescript-spec/purescript-spec-discovery.git"
  , version = "v8.4.2"
  }
, spec-mocha =
  { dependencies =
    [ "aff"
    , "effect"
    , "either"
    , "foldable-traversable"
    , "maybe"
    , "prelude"
    , "spec"
    ]
  , repo = "https://github.com/purescript-spec/purescript-spec-mocha.git"
  , version = "v5.1.1"
  }
, spec-node =
  { dependencies =
    [ "aff"
    , "argonaut-codecs"
    , "argonaut-core"
    , "arrays"
    , "control"
    , "datetime"
    , "effect"
    , "either"
    , "foldable-traversable"
    , "identity"
    , "integers"
    , "maybe"
    , "newtype"
    , "node-buffer"
    , "node-fs"
    , "node-process"
    , "now"
    , "numbers"
    , "optparse"
    , "ordered-collections"
    , "partial"
    , "prelude"
    , "spec"
    , "strings"
    , "tuples"
    ]
  , repo = "https://github.com/purescript-spec/purescript-spec-node.git"
  , version = "v0.0.3"
  }
, spec-quickcheck =
  { dependencies =
    [ "aff"
    , "arrays"
    , "effect"
    , "foldable-traversable"
    , "lists"
    , "maybe"
    , "prelude"
    , "quickcheck"
    , "tuples"
    ]
  , repo = "https://github.com/purescript-spec/purescript-spec-quickcheck.git"
  , version = "v5.0.2"
  }
, spec-reporter-xunit =
  { dependencies =
    [ "arrays"
    , "effect"
    , "either"
    , "exceptions"
    , "foldable-traversable"
    , "maybe"
    , "node-buffer"
    , "node-fs"
    , "node-path"
    , "pipes"
    , "prelude"
    , "spec"
    , "strings"
    , "transformers"
    ]
  , repo =
    "https://github.com/purescript-spec/purescript-spec-reporter-xunit.git"
  , version = "v0.7.1"
  }
, specimen =
  { dependencies =
    [ "aff"
    , "aff-promise"
    , "arrays"
    , "console"
    , "effect"
    , "either"
    , "exceptions"
    , "foldable-traversable"
    , "halogen"
    , "halogen-vdom-string-renderer"
    , "maybe"
    , "newtype"
    , "nullable"
    , "ordered-collections"
    , "prelude"
    , "strings"
    , "tuples"
    , "web-dom"
    ]
  , repo = "https://github.com/afcondon/specimen.git"
  , version = "v0.1.0"
  }
, splitmix =
  { dependencies =
    [ "int64", "integers", "maybe", "partial", "prelude", "tuples" ]
  , repo = "https://github.com/the-dr-lazy/purescript-splitmix.git"
  , version = "v2.1.0"
  }
, ssrs =
  { dependencies =
    [ "dissect"
    , "either"
    , "fixed-points"
    , "free"
    , "lists"
    , "prelude"
    , "safe-coerce"
    , "tailrec"
    , "tuples"
    , "variant"
    ]
  , repo = "https://github.com/PureFunctor/purescript-ssrs.git"
  , version = "v1.0.0"
  }
, st =
  { dependencies =
    [ "effect", "partial", "prelude", "tailrec", "unsafe-coerce" ]
  , repo = "https://github.com/purescript/purescript-st.git"
  , version = "v6.2.1"
  }
, stablecoin-hot-submit =
  { dependencies =
    [ "aff"
    , "aff-promise"
    , "argonaut-core"
    , "effect"
    , "either"
    , "foreign-object"
    , "maybe"
    , "prelude"
    , "strings"
    ]
  , repo = "https://github.com/payzum-hq/purescript-stablecoin-hot-submit.git"
  , version = "v0.1.0"
  }
, statistics =
  { dependencies =
    [ "arrays"
    , "control"
    , "either"
    , "foldable-traversable"
    , "integers"
    , "maybe"
    , "numbers"
    , "partial"
    , "prelude"
    , "tuples"
    ]
  , repo = "https://github.com/jacereda/purescript-statistics.git"
  , version = "v0.3.2"
  }
, strictlypositiveint =
  { dependencies = [ "prelude" ]
  , repo = "https://github.com/jamieyung/purescript-strictlypositiveint.git"
  , version = "v1.0.1"
  }
, string-parsers =
  { dependencies =
    [ "arrays"
    , "control"
    , "either"
    , "enums"
    , "foldable-traversable"
    , "lists"
    , "maybe"
    , "nonempty"
    , "prelude"
    , "strings"
    , "tailrec"
    ]
  , repo = "https://github.com/purescript-contrib/purescript-string-parsers.git"
  , version = "v8.0.0"
  }
, strings =
  { dependencies =
    [ "arrays"
    , "control"
    , "either"
    , "enums"
    , "foldable-traversable"
    , "gen"
    , "integers"
    , "maybe"
    , "newtype"
    , "nonempty"
    , "partial"
    , "prelude"
    , "tailrec"
    , "tuples"
    , "unfoldable"
    , "unsafe-coerce"
    ]
  , repo = "https://github.com/purescript/purescript-strings.git"
  , version = "v6.1.0"
  }
, strings-extra =
  { dependencies =
    [ "arrays", "foldable-traversable", "prelude", "strings", "unicode" ]
  , repo = "https://github.com/purescript-contrib/purescript-strings-extra.git"
  , version = "v4.0.0"
  }
, stringutils =
  { dependencies =
    [ "arrays"
    , "functions"
    , "integers"
    , "maybe"
    , "prelude"
    , "strings"
    , "unsafe-coerce"
    ]
  , repo = "https://github.com/menelaos/purescript-stringutils.git"
  , version = "v0.0.13"
  }
, structured-logging =
  { dependencies =
    [ "argonaut-codecs"
    , "argonaut-core"
    , "console"
    , "effect"
    , "js-date"
    , "prelude"
    ]
  , repo = "https://github.com/joellefkowitz/structured-logging.git"
  , version = "v1.0.0"
  }
, substitute =
  { dependencies =
    [ "arrays"
    , "foldable-traversable"
    , "foreign-object"
    , "maybe"
    , "prelude"
    , "return"
    , "strings"
    , "tuples"
    , "typelevel-prelude"
    ]
  , repo = "https://github.com/ursi/purescript-substitute.git"
  , version = "v0.2.3"
  }
, supabase =
  { dependencies =
    [ "aff"
    , "aff-promise"
    , "arrays"
    , "console"
    , "datetime"
    , "dodo-printer"
    , "effect"
    , "either"
    , "environment"
    , "exceptions"
    , "fetch"
    , "foldable-traversable"
    , "foreign"
    , "foreign-object"
    , "functions"
    , "lists"
    , "maybe"
    , "newtype"
    , "node-buffer"
    , "node-event-emitter"
    , "node-execa"
    , "node-fs"
    , "node-process"
    , "node-streams"
    , "nullable"
    , "prelude"
    , "record"
    , "refs"
    , "strings"
    , "transformers"
    , "typelevel-prelude"
    , "unsafe-coerce"
    , "unsafe-reference"
    , "untagged-union"
    , "uuid"
    , "web-file"
    , "yoga-json"
    ]
  , repo = "https://github.com/i-am-the-slime/purescript-supabase.git"
  , version = "v0.1.0"
  }
, supply =
  { dependencies = [ "control", "effect", "lazy", "prelude", "refs", "tuples" ]
  , repo = "https://github.com/ajnsit/purescript-supply.git"
  , version = "v0.2.0"
  }
, svg-parser =
  { dependencies =
    [ "arrays"
    , "control"
    , "either"
    , "lists"
    , "prelude"
    , "string-parsers"
    , "strings"
    ]
  , repo = "https://github.com/rnons/purescript-svg-parser.git"
  , version = "v3.0.0"
  }
, systemd-journald =
  { dependencies = [ "effect", "prelude" ]
  , repo = "https://github.com/paluh/purescript-systemd-journald.git"
  , version = "v0.3.0"
  }
, tagged =
  { dependencies =
    [ "control"
    , "foldable-traversable"
    , "identity"
    , "invariant"
    , "newtype"
    , "prelude"
    , "profunctor"
    ]
  , repo = "https://github.com/LiamGoodacre/purescript-tagged.git"
  , version = "v4.0.2"
  }
, tailrec =
  { dependencies =
    [ "bifunctors"
    , "effect"
    , "either"
    , "identity"
    , "maybe"
    , "partial"
    , "prelude"
    , "refs"
    ]
  , repo = "https://github.com/purescript/purescript-tailrec.git"
  , version = "v6.1.1"
  }
, tanstack-query =
  { dependencies =
    [ "aff"
    , "arrays"
    , "console"
    , "datetime"
    , "effect"
    , "either"
    , "exceptions"
    , "foldable-traversable"
    , "foreign"
    , "forgetmenot"
    , "functions"
    , "js-promise"
    , "js-promise-aff"
    , "literals"
    , "maybe"
    , "nullable"
    , "prelude"
    , "react-basic"
    , "react-basic-hooks"
    , "record"
    , "remotedata"
    , "typelevel-prelude"
    , "undefined-is-not-a-problem"
    , "unsafe-coerce"
    , "yoga-json"
    ]
  , repo = "https://github.com/rowtype-yoga/purescript-tanstack-query.git"
  , version = "v3.0.0"
  }
, tecton =
  { dependencies =
    [ "colors"
    , "either"
    , "foldable-traversable"
    , "integers"
    , "lists"
    , "numbers"
    , "prelude"
    , "record"
    , "strings"
    , "transformers"
    , "tuples"
    , "web-html"
    ]
  , repo = "https://github.com/nsaunders/purescript-tecton.git"
  , version = "v0.2.2"
  }
, tecton-halogen =
  { dependencies = [ "halogen", "lists", "prelude", "tecton", "transformers" ]
  , repo = "https://github.com/nsaunders/purescript-tecton-halogen.git"
  , version = "v0.2.0"
  }
, temporal =
  { dependencies =
    [ "argonaut-codecs"
    , "argonaut-core"
    , "argonaut-generic"
    , "arrays"
    , "effect"
    , "either"
    , "enums"
    , "integers"
    , "js-bigints"
    , "maybe"
    , "partial"
    , "prelude"
    ]
  , repo = "https://github.com/philippedev101/purescript-temporal.git"
  , version = "v0.2.0"
  }
, test-unit =
  { dependencies =
    [ "aff"
    , "avar"
    , "console"
    , "control"
    , "datetime"
    , "effect"
    , "either"
    , "exceptions"
    , "foldable-traversable"
    , "free"
    , "integers"
    , "lcg"
    , "lists"
    , "maybe"
    , "newtype"
    , "parallel"
    , "prelude"
    , "quickcheck"
    , "strings"
    , "transformers"
    , "tuples"
    ]
  , repo = "https://github.com/bodil/purescript-test-unit.git"
  , version = "v17.0.0"
  }
, text-formatting =
  { dependencies =
    [ "arrays"
    , "bifunctors"
    , "colors"
    , "datetime"
    , "debug"
    , "dodo-printer"
    , "effect"
    , "either"
    , "enums"
    , "exceptions"
    , "foldable-traversable"
    , "formatters"
    , "lists"
    , "maybe"
    , "newtype"
    , "ordered-collections"
    , "prelude"
    , "strings"
    , "these"
    , "transformers"
    , "tuples"
    ]
  , repo = "https://github.com/shamansir/purescript-text-formatting.git"
  , version = "v0.1.0"
  }
, thermite =
  { dependencies =
    [ "aff"
    , "arrays"
    , "coroutines"
    , "effect"
    , "either"
    , "foldable-traversable"
    , "freet"
    , "maybe"
    , "prelude"
    , "profunctor-lenses"
    , "react"
    , "tailrec"
    , "tuples"
    ]
  , repo = "https://github.com/paf31/purescript-thermite.git"
  , version = "v6.3.1"
  }
, thermite-dom =
  { dependencies =
    [ "effect"
    , "foldable-traversable"
    , "prelude"
    , "react"
    , "react-dom"
    , "thermite"
    , "web-html"
    ]
  , repo = "https://github.com/athanclark/purescript-thermite-dom.git"
  , version = "v0.3.1"
  }
, these =
  { dependencies =
    [ "arrays"
    , "bifunctors"
    , "console"
    , "control"
    , "effect"
    , "foldable-traversable"
    , "gen"
    , "invariant"
    , "lists"
    , "maybe"
    , "newtype"
    , "prelude"
    , "quickcheck"
    , "quickcheck-laws"
    , "tailrec"
    , "tuples"
    ]
  , repo = "https://github.com/purescript-contrib/purescript-these.git"
  , version = "v6.0.0"
  }
, threading =
  { dependencies =
    [ "aff"
    , "arrays"
    , "catenable-lists"
    , "control"
    , "effect"
    , "either"
    , "exceptions"
    , "filterable"
    , "foldable-traversable"
    , "maybe"
    , "nullable"
    , "ordered-collections"
    , "prelude"
    , "refs"
    , "transformers"
    , "tuples"
    , "typelevel-prelude"
    ]
  , repo = "https://github.com/cakekindel/purescript-threading.git"
  , version = "v0.0.3"
  }
, tidy =
  { dependencies =
    [ "arrays"
    , "control"
    , "dodo-printer"
    , "either"
    , "foldable-traversable"
    , "language-cst-parser"
    , "lists"
    , "maybe"
    , "newtype"
    , "ordered-collections"
    , "partial"
    , "prelude"
    , "strings"
    , "tuples"
    ]
  , repo = "https://github.com/natefaubion/purescript-tidy.git"
  , version = "v0.11.1"
  }
, tidy-codegen =
  { dependencies =
    [ "arrays"
    , "bifunctors"
    , "control"
    , "dodo-printer"
    , "effect"
    , "either"
    , "enums"
    , "foldable-traversable"
    , "free"
    , "identity"
    , "integers"
    , "language-cst-parser"
    , "lazy"
    , "lists"
    , "maybe"
    , "newtype"
    , "ordered-collections"
    , "partial"
    , "prelude"
    , "record"
    , "safe-coerce"
    , "st"
    , "strings"
    , "tidy"
    , "transformers"
    , "tuples"
    , "type-equality"
    , "unicode"
    ]
  , repo = "https://github.com/natefaubion/purescript-tidy-codegen.git"
  , version = "v4.0.1"
  }
, tldr =
  { dependencies = [ "prelude" ]
  , repo = "https://github.com/mikesol/purescript-tldr.git"
  , version = "v0.0.0"
  }
, toestand =
  { dependencies =
    [ "effect"
    , "foldable-traversable"
    , "ordered-collections"
    , "prelude"
    , "reactix"
    , "record"
    , "tuples"
    , "typelevel-prelude"
    , "typisch"
    ]
  , repo = "https://github.com/garganscript/purescript-toestand.git"
  , version = "v0.9.0"
  }
, train-horn =
  { dependencies =
    [ "arrays"
    , "either"
    , "foldable-traversable"
    , "integers"
    , "maybe"
    , "numbers"
    , "prelude"
    , "strings"
    , "tuples"
    ]
  , repo = "https://github.com/train-horn/purescript-train-horn.git"
  , version = "v1.0.0"
  }
, tramaj-halogen =
  { dependencies =
    [ "arrays"
    , "foldable-traversable"
    , "foreign-object"
    , "halogen"
    , "integers"
    , "maybe"
    , "ordered-collections"
    , "prelude"
    , "strings"
    , "tramaj-purs"
    , "tuples"
    , "web-html"
    ]
  , repo = "https://github.com/lucasdicioccio/purescript-tramaj-halogen.git"
  , version = "v0.5.0"
  }
, tramaj-purs =
  { dependencies =
    [ "argonaut-core"
    , "arrays"
    , "bifunctors"
    , "control"
    , "either"
    , "enums"
    , "foldable-traversable"
    , "foreign-object"
    , "integers"
    , "lists"
    , "maybe"
    , "numbers"
    , "ordered-collections"
    , "parsing"
    , "partial"
    , "prelude"
    , "strings"
    , "tuples"
    ]
  , repo = "https://github.com/lucasdicioccio/purescript-tramaj-purs.git"
  , version = "v0.5.0"
  }
, transformation-matrix =
  { dependencies =
    [ "arrays"
    , "either"
    , "foldable-traversable"
    , "numbers"
    , "prelude"
    , "tuples"
    ]
  , repo = "https://github.com/jstoxrocky/purescript-transformation-matrix.git"
  , version = "v1.0.1"
  }
, transformers =
  { dependencies =
    [ "control"
    , "distributive"
    , "effect"
    , "either"
    , "exceptions"
    , "foldable-traversable"
    , "identity"
    , "lazy"
    , "maybe"
    , "newtype"
    , "prelude"
    , "st"
    , "tailrec"
    , "tuples"
    , "unfoldable"
    ]
  , repo = "https://github.com/purescript/purescript-transformers.git"
  , version = "v6.1.1"
  }
, transit =
  { dependencies =
    [ "arrays"
    , "colors"
    , "control"
    , "either"
    , "enums"
    , "foldable-traversable"
    , "foreign"
    , "foreign-object"
    , "functions"
    , "identity"
    , "lists"
    , "maybe"
    , "newtype"
    , "ordered-collections"
    , "partial"
    , "prelude"
    , "safe-coerce"
    , "strings"
    , "tuples"
    , "typelevel-lists"
    , "typelevel-prelude"
    , "unsafe-coerce"
    , "variant"
    ]
  , repo = "https://github.com/m-bock/purescript-transit.git"
  , version = "v1.0.0"
  }
, tree-rose =
  { dependencies =
    [ "control"
    , "foldable-traversable"
    , "free"
    , "lists"
    , "maybe"
    , "prelude"
    , "tailrec"
    ]
  , repo = "https://github.com/jordanmartinez/purescript-tree-rose.git"
  , version = "v4.0.2"
  }
, trivial-unfold =
  { dependencies =
    [ "bifunctors"
    , "control"
    , "either"
    , "enums"
    , "exists"
    , "filterable"
    , "foldable-traversable"
    , "invariant"
    , "maybe"
    , "newtype"
    , "prelude"
    , "profunctor"
    , "quickcheck"
    , "these"
    , "tuples"
    , "unfoldable"
    ]
  , repo = "https://github.com/UnrelatedString/purescript-trivial-unfold.git"
  , version = "v1.0.0"
  }
, ts-bridge =
  { dependencies =
    [ "aff"
    , "aff-promise"
    , "argparse-basic"
    , "arrays"
    , "console"
    , "dts"
    , "effect"
    , "either"
    , "foldable-traversable"
    , "foreign-object"
    , "functions"
    , "integers"
    , "literals"
    , "maybe"
    , "newtype"
    , "node-buffer"
    , "node-fs"
    , "node-path"
    , "node-process"
    , "nullable"
    , "ordered-collections"
    , "ordered-set"
    , "partial"
    , "prelude"
    , "record"
    , "safe-coerce"
    , "strings"
    , "transformers"
    , "tuples"
    , "typelevel-lists"
    , "typelevel-prelude"
    , "unsafe-coerce"
    , "untagged-union"
    , "variant"
    , "variant-encodings"
    ]
  , repo = "https://github.com/thought2/purescript-ts-bridge.git"
  , version = "v4.0.0"
  }
, tuples =
  { dependencies = [ "control", "invariant", "prelude" ]
  , repo = "https://github.com/purescript/purescript-tuples.git"
  , version = "v7.0.1"
  }
, two-or-more =
  { dependencies =
    [ "arrays"
    , "foldable-traversable"
    , "maybe"
    , "partial"
    , "prelude"
    , "tuples"
    ]
  , repo = "https://github.com/i-am-the-slime/purescript-two-or-more.git"
  , version = "v1.0.0"
  }
, type-equality =
  { dependencies = [] : List Text
  , repo = "https://github.com/purescript/purescript-type-equality.git"
  , version = "v4.0.2"
  }
, typedenv =
  { dependencies =
    [ "either"
    , "foreign-object"
    , "integers"
    , "lists"
    , "maybe"
    , "numbers"
    , "prelude"
    , "record"
    , "strings"
    , "typelevel-prelude"
    ]
  , repo = "https://github.com/nsaunders/purescript-typedenv.git"
  , version = "v2.0.1"
  }
, typelevel =
  { dependencies = [ "partial", "prelude", "tuples", "unsafe-coerce" ]
  , repo = "https://github.com/bodil/purescript-typelevel.git"
  , version = "v6.0.0"
  }
, typelevel-lists =
  { dependencies =
    [ "prelude"
    , "tuples"
    , "typelevel-peano"
    , "typelevel-prelude"
    , "unsafe-coerce"
    ]
  , repo = "https://github.com/PureFunctor/purescript-typelevel-lists.git"
  , version = "v2.1.0"
  }
, typelevel-peano =
  { dependencies = [ "prelude", "typelevel-prelude", "unsafe-coerce" ]
  , repo = "https://github.com/csicar/purescript-typelevel-peano.git"
  , version = "v1.0.1"
  }
, typelevel-prelude =
  { dependencies = [ "prelude", "type-equality" ]
  , repo = "https://github.com/purescript/purescript-typelevel-prelude.git"
  , version = "v7.0.1"
  }
, typelevel-regex =
  { dependencies = [ "prelude", "typelevel-prelude" ]
  , repo = "https://github.com/thought2/purescript-typelevel-regex.git"
  , version = "v0.0.3"
  }
, typelevel-rows =
  { dependencies = [ "prelude" ]
  , repo = "https://github.com/jordanmartinez/purescript-typelevel-rows.git"
  , version = "v0.1.0"
  }
, typisch =
  { dependencies = [ "prelude" ]
  , repo = "https://github.com/garganscript/purescript-typisch.git"
  , version = "v0.4.0"
  }
, uint =
  { dependencies = [ "enums", "gen", "maybe", "numbers", "prelude" ]
  , repo = "https://github.com/purescript-contrib/purescript-uint.git"
  , version = "v7.0.0"
  }
, ulid =
  { dependencies = [ "effect", "functions", "maybe", "nullable", "prelude" ]
  , repo = "https://github.com/maxdeviant/purescript-ulid.git"
  , version = "v3.0.1"
  }
, uncurried-transformers =
  { dependencies =
    [ "control"
    , "effect"
    , "either"
    , "functions"
    , "identity"
    , "prelude"
    , "safe-coerce"
    , "tailrec"
    , "transformers"
    , "tuples"
    ]
  , repo =
    "https://github.com/PureFunctor/purescript-uncurried-transformers.git"
  , version = "v1.1.0"
  }
, undefined =
  { dependencies = [] : List Text
  , repo = "https://github.com/bklaric/purescript-undefined.git"
  , version = "v2.0.0"
  }
, undefined-is-not-a-problem =
  { dependencies =
    [ "effect"
    , "either"
    , "foreign"
    , "maybe"
    , "newtype"
    , "prelude"
    , "tuples"
    , "type-equality"
    , "unsafe-coerce"
    ]
  , repo = "https://github.com/paluh/purescript-undefined-is-not-a-problem.git"
  , version = "v1.1.0"
  }
, unfoldable =
  { dependencies =
    [ "foldable-traversable", "maybe", "partial", "prelude", "tuples" ]
  , repo = "https://github.com/purescript/purescript-unfoldable.git"
  , version = "v6.0.1"
  }
, unicode =
  { dependencies =
    [ "arrays"
    , "enums"
    , "integers"
    , "maybe"
    , "partial"
    , "prelude"
    , "strings"
    , "unsafe-coerce"
    ]
  , repo = "https://github.com/purescript-contrib/purescript-unicode.git"
  , version = "v6.0.0"
  }
, unique =
  { dependencies = [ "effect", "prelude", "refs" ]
  , repo = "https://github.com/nsaunders/purescript-unique.git"
  , version = "v0.6.1"
  }
, unlift =
  { dependencies =
    [ "aff"
    , "effect"
    , "either"
    , "identity"
    , "lists"
    , "maybe"
    , "monad-control"
    , "prelude"
    , "transformers"
    , "tuples"
    ]
  , repo = "https://github.com/tweag/purescript-unlift.git"
  , version = "v1.0.1"
  }
, unordered-collections =
  { dependencies =
    [ "arrays"
    , "either"
    , "enums"
    , "foldable-traversable"
    , "functions"
    , "integers"
    , "lists"
    , "maybe"
    , "newtype"
    , "partial"
    , "prelude"
    , "record"
    , "tuples"
    , "typelevel-prelude"
    , "unfoldable"
    ]
  , repo = "https://github.com/fehrenbach/purescript-unordered-collections.git"
  , version = "v3.2.0"
  }
, unsafe-coerce =
  { dependencies = [] : List Text
  , repo = "https://github.com/purescript/purescript-unsafe-coerce.git"
  , version = "v6.0.1"
  }
, unsafe-reference =
  { dependencies = [ "prelude" ]
  , repo =
    "https://github.com/purescript-contrib/purescript-unsafe-reference.git"
  , version = "v5.0.0"
  }
, untagged-to-tagged =
  { dependencies = [ "either", "prelude", "untagged-union" ]
  , repo = "https://github.com/rowtype-yoga/purescript-untagged-to-tagged.git"
  , version = "v0.1.4"
  }
, untagged-union =
  { dependencies =
    [ "either"
    , "foreign"
    , "foreign-object"
    , "literals"
    , "maybe"
    , "newtype"
    , "prelude"
    , "tuples"
    , "unsafe-coerce"
    ]
  , repo = "https://github.com/rowtype-yoga/purescript-untagged-union.git"
  , version = "v1.0.0"
  }
, uri =
  { dependencies =
    [ "arrays"
    , "bifunctors"
    , "control"
    , "either"
    , "foldable-traversable"
    , "gen"
    , "integers"
    , "js-uri"
    , "lists"
    , "maybe"
    , "newtype"
    , "parsing"
    , "partial"
    , "prelude"
    , "profunctor-lenses"
    , "strings"
    , "tailrec"
    , "these"
    , "transformers"
    , "tuples"
    ]
  , repo = "https://github.com/purescript-contrib/purescript-uri.git"
  , version = "v9.0.0"
  }
, url-immutable =
  { dependencies =
    [ "arrays"
    , "bifunctors"
    , "either"
    , "filterable"
    , "foldable-traversable"
    , "foreign"
    , "integers"
    , "maybe"
    , "newtype"
    , "nullable"
    , "ordered-collections"
    , "partial"
    , "prelude"
    , "simple-json"
    , "strings"
    , "stringutils"
    , "transformers"
    , "tuples"
    ]
  , repo = "https://github.com/cakekindel/purescript-url-immutable.git"
  , version = "v1.0.0"
  }
, url-regex-safe =
  { dependencies = [ "strings" ]
  , repo = "https://github.com/srghma/purescript-url-regex-safe.git"
  , version = "v0.1.1"
  }
, uuid =
  { dependencies = [ "effect", "maybe", "prelude" ]
  , repo = "https://github.com/maddie927/purescript-uuid.git"
  , version = "v9.0.0"
  }
, uuidv4 =
  { dependencies =
    [ "arrays"
    , "control"
    , "effect"
    , "foldable-traversable"
    , "integers"
    , "maybe"
    , "partial"
    , "prelude"
    , "random"
    , "strings"
    ]
  , repo = "https://github.com/garyb/purescript-uuidv4.git"
  , version = "v1.0.1"
  }
, validation =
  { dependencies =
    [ "bifunctors"
    , "control"
    , "either"
    , "foldable-traversable"
    , "newtype"
    , "prelude"
    ]
  , repo = "https://github.com/purescript/purescript-validation.git"
  , version = "v6.0.1"
  }
, variant =
  { dependencies =
    [ "control"
    , "enums"
    , "foldable-traversable"
    , "lists"
    , "maybe"
    , "partial"
    , "prelude"
    , "type-equality"
    , "unsafe-coerce"
    ]
  , repo = "https://github.com/natefaubion/purescript-variant.git"
  , version = "v8.0.0"
  }
, variant-encodings =
  { dependencies = [ "prelude", "unsafe-coerce", "variant" ]
  , repo = "https://github.com/m-bock/purescript-variant-encodings.git"
  , version = "v2.0.0"
  }
, variant-gen =
  { dependencies =
    [ "gen"
    , "lists"
    , "nonempty"
    , "prelude"
    , "record"
    , "tuples"
    , "typelevel-prelude"
    , "variant"
    ]
  , repo =
    "https://github.com/purescript-open-community/purescript-variant-gen.git"
  , version = "v1.0.0"
  }
, vectorfield =
  { dependencies = [ "group", "prelude" ]
  , repo = "https://github.com/csicar/purescript-vectorfield.git"
  , version = "v1.0.1"
  }
, vectors =
  { dependencies = [ "foldable-traversable", "prelude", "profunctor-lenses" ]
  , repo = "https://github.com/m-bock/purescript-vectors.git"
  , version = "v2.1.0"
  }
, versions =
  { dependencies =
    [ "control"
    , "either"
    , "foldable-traversable"
    , "integers"
    , "lists"
    , "maybe"
    , "parsing"
    , "prelude"
    , "strings"
    , "unicode"
    ]
  , repo = "https://github.com/hdgarrood/purescript-versions.git"
  , version = "v7.0.0"
  }
, visx =
  { dependencies =
    [ "arrays"
    , "datetime"
    , "effect"
    , "either"
    , "foldable-traversable"
    , "foreign"
    , "foreign-object"
    , "functions"
    , "integers"
    , "js-date"
    , "justifill"
    , "lists"
    , "maybe"
    , "nullable"
    , "prelude"
    , "react-basic"
    , "react-basic-dom"
    , "react-basic-hooks"
    , "record"
    , "transformers"
    , "tuples"
    , "typelevel-prelude"
    , "unsafe-coerce"
    , "untagged-union"
    , "web-dom"
    ]
  , repo = "https://github.com/i-am-the-slime/purescript-visx.git"
  , version = "v0.0.2"
  }
, vitest =
  { dependencies =
    [ "aff"
    , "effect"
    , "either"
    , "exceptions"
    , "js-promise"
    , "js-promise-aff"
    , "maybe"
    , "nullable"
    , "prelude"
    , "transformers"
    , "unsafe-coerce"
    , "web-dom"
    , "web-html"
    ]
  , repo = "https://github.com/rowtype-yoga/purescript-vitest.git"
  , version = "v2.0.1"
  }
, wasm-base =
  { dependencies = [] : List Text
  , repo = "https://github.com/purs-wasm/purescript-wasm-base.git"
  , version = "v0.2.0"
  }
, web-chain =
  { dependencies =
    [ "arrays"
    , "effect"
    , "either"
    , "exceptions"
    , "foldable-traversable"
    , "integers"
    , "lists"
    , "maybe"
    , "numbers"
    , "prelude"
    , "st"
    , "tuples"
    , "unordered-collections"
    , "unsafe-coerce"
    , "unsafe-reference"
    , "web-cssom"
    , "web-dom"
    , "web-events"
    , "web-html"
    ]
  , repo = "https://github.com/david-sledge/purescript-web-chain.git"
  , version = "v1.0.1"
  }
, web-clipboard =
  { dependencies =
    [ "effect"
    , "functions"
    , "js-promise"
    , "maybe"
    , "nullable"
    , "prelude"
    , "unsafe-coerce"
    , "web-events"
    , "web-html"
    ]
  , repo = "https://github.com/purescript-web/purescript-web-clipboard.git"
  , version = "v6.0.1"
  }
, web-cssom =
  { dependencies =
    [ "effect"
    , "maybe"
    , "nullable"
    , "prelude"
    , "unsafe-coerce"
    , "web-dom"
    , "web-html"
    , "web-uievents"
    ]
  , repo = "https://github.com/purescript-web/purescript-web-cssom.git"
  , version = "v2.0.1"
  }
, web-cssom-view =
  { dependencies =
    [ "aff"
    , "effect"
    , "maybe"
    , "nullable"
    , "prelude"
    , "unsafe-coerce"
    , "web-dom"
    , "web-events"
    , "web-geometry"
    , "web-html"
    ]
  , repo = "https://github.com/purescript-web/purescript-web-cssom-view.git"
  , version = "v0.2.1"
  }
, web-dom =
  { dependencies =
    [ "effect"
    , "enums"
    , "maybe"
    , "newtype"
    , "nullable"
    , "prelude"
    , "unsafe-coerce"
    , "web-events"
    ]
  , repo = "https://github.com/purescript-web/purescript-web-dom.git"
  , version = "v6.0.0"
  }
, web-dom-parser =
  { dependencies =
    [ "arrays", "effect", "either", "maybe", "prelude", "web-dom" ]
  , repo = "https://github.com/purescript-web/purescript-web-dom-parser.git"
  , version = "v8.0.0"
  }
, web-dom-xpath =
  { dependencies =
    [ "arrays"
    , "effect"
    , "foldable-traversable"
    , "integers"
    , "maybe"
    , "nullable"
    , "prelude"
    , "web-dom"
    ]
  , repo = "https://github.com/purescript-web/purescript-web-dom-xpath.git"
  , version = "v3.0.1"
  }
, web-encoding =
  { dependencies = [ "arraybuffer-types", "effect", "newtype", "prelude" ]
  , repo = "https://github.com/purescript-web/purescript-web-encoding.git"
  , version = "v3.0.1"
  }
, web-events =
  { dependencies =
    [ "datetime"
    , "effect"
    , "enums"
    , "foreign"
    , "functions"
    , "maybe"
    , "newtype"
    , "nullable"
    , "prelude"
    , "unsafe-coerce"
    ]
  , repo = "https://github.com/purescript-web/purescript-web-events.git"
  , version = "v4.0.0"
  }
, web-fetch =
  { dependencies =
    [ "arraybuffer-types"
    , "arrays"
    , "effect"
    , "foldable-traversable"
    , "foreign-object"
    , "functions"
    , "http-methods"
    , "js-promise"
    , "maybe"
    , "newtype"
    , "nullable"
    , "prelude"
    , "record"
    , "tuples"
    , "typelevel-prelude"
    , "unfoldable"
    , "web-file"
    , "web-streams"
    ]
  , repo = "https://github.com/purescript-web/purescript-web-fetch.git"
  , version = "v4.0.1"
  }
, web-file =
  { dependencies =
    [ "datetime"
    , "effect"
    , "enums"
    , "foreign"
    , "integers"
    , "maybe"
    , "media-types"
    , "nullable"
    , "numbers"
    , "partial"
    , "prelude"
    , "tuples"
    , "unfoldable"
    , "unsafe-coerce"
    , "web-events"
    ]
  , repo = "https://github.com/purescript-web/purescript-web-file.git"
  , version = "v4.0.0"
  }
, web-geometry =
  { dependencies = [] : List Text
  , repo = "https://github.com/purescript-web/purescript-web-geometry.git"
  , version = "v0.1.1"
  }
, web-html =
  { dependencies =
    [ "effect"
    , "enums"
    , "foreign"
    , "functions"
    , "js-date"
    , "maybe"
    , "media-types"
    , "newtype"
    , "nullable"
    , "prelude"
    , "unsafe-coerce"
    , "web-dom"
    , "web-events"
    , "web-file"
    , "web-storage"
    ]
  , repo = "https://github.com/purescript-web/purescript-web-html.git"
  , version = "v4.1.1"
  }
, web-pointerevents =
  { dependencies =
    [ "effect"
    , "maybe"
    , "prelude"
    , "unsafe-coerce"
    , "web-dom"
    , "web-events"
    , "web-html"
    , "web-uievents"
    ]
  , repo = "https://github.com/purescript-web/purescript-web-pointerevents.git"
  , version = "v2.0.1"
  }
, web-proletarian =
  { dependencies = [ "effect", "prelude" ]
  , repo = "https://github.com/rowtype-yoga/purescript-web-proletarian.git"
  , version = "v1.0.0"
  }
, web-promise =
  { dependencies =
    [ "effect"
    , "exceptions"
    , "foldable-traversable"
    , "functions"
    , "maybe"
    , "newtype"
    , "prelude"
    ]
  , repo = "https://github.com/purescript-deprecated/purescript-web-promise.git"
  , version = "v3.2.0"
  }
, web-resize-observer =
  { dependencies =
    [ "arrays"
    , "control"
    , "effect"
    , "either"
    , "foldable-traversable"
    , "foreign"
    , "prelude"
    , "record"
    , "transformers"
    , "web-dom"
    ]
  , repo = "https://github.com/nsaunders/purescript-web-resize-observer.git"
  , version = "v2.1.0"
  }
, web-router =
  { dependencies =
    [ "aff"
    , "effect"
    , "foldable-traversable"
    , "foreign"
    , "freet"
    , "indexed-monad"
    , "maybe"
    , "prelude"
    , "profunctor-lenses"
    , "refs"
    , "routing"
    , "type-equality"
    ]
  , repo = "https://github.com/robertdp/purescript-web-router.git"
  , version = "v1.0.0"
  }
, web-socket =
  { dependencies =
    [ "arraybuffer-types"
    , "effect"
    , "enums"
    , "foreign"
    , "maybe"
    , "newtype"
    , "partial"
    , "prelude"
    , "unsafe-coerce"
    , "web-events"
    , "web-file"
    ]
  , repo = "https://github.com/purescript-web/purescript-web-socket.git"
  , version = "v4.0.1"
  }
, web-storage =
  { dependencies =
    [ "effect", "maybe", "nullable", "prelude", "unsafe-coerce", "web-events" ]
  , repo = "https://github.com/purescript-web/purescript-web-storage.git"
  , version = "v5.0.0"
  }
, web-streams =
  { dependencies =
    [ "arraybuffer-types"
    , "effect"
    , "exceptions"
    , "js-promise"
    , "maybe"
    , "nullable"
    , "prelude"
    , "tuples"
    ]
  , repo = "https://github.com/purescript-web/purescript-web-streams.git"
  , version = "v4.0.0"
  }
, web-touchevents =
  { dependencies =
    [ "functions"
    , "maybe"
    , "nullable"
    , "prelude"
    , "unsafe-coerce"
    , "web-events"
    , "web-uievents"
    ]
  , repo = "https://github.com/purescript-web/purescript-web-touchevents.git"
  , version = "v4.0.1"
  }
, web-uievents =
  { dependencies =
    [ "effect"
    , "enums"
    , "maybe"
    , "nullable"
    , "prelude"
    , "unsafe-coerce"
    , "web-events"
    , "web-html"
    ]
  , repo = "https://github.com/purescript-web/purescript-web-uievents.git"
  , version = "v5.0.0"
  }
, web-url =
  { dependencies = [ "maybe", "partial", "prelude", "tuples" ]
  , repo = "https://github.com/mjepronk/purescript-web-url.git"
  , version = "v2.0.0"
  }
, web-workers =
  { dependencies =
    [ "effect"
    , "foreign"
    , "functions"
    , "maybe"
    , "newtype"
    , "prelude"
    , "unsafe-coerce"
    , "web-events"
    ]
  , repo = "https://github.com/purescript-web/purescript-web-workers.git"
  , version = "v2.0.1"
  }
, web-xhr =
  { dependencies =
    [ "arraybuffer-types"
    , "datetime"
    , "effect"
    , "either"
    , "enums"
    , "foreign"
    , "http-methods"
    , "maybe"
    , "media-types"
    , "newtype"
    , "nullable"
    , "prelude"
    , "unsafe-coerce"
    , "web-dom"
    , "web-events"
    , "web-file"
    , "web-html"
    ]
  , repo = "https://github.com/purescript-web/purescript-web-xhr.git"
  , version = "v5.0.2"
  }
, webb-aff-list =
  { dependencies =
    [ "aff"
    , "effect"
    , "exceptions"
    , "foldable-traversable"
    , "maybe"
    , "monad-loops"
    , "newtype"
    , "prelude"
    , "transformers"
    , "unsafe-coerce"
    , "webb-array"
    , "webb-channel"
    , "webb-monad"
    , "webb-mutex"
    , "webb-refer"
    , "webb-slot"
    , "webb-stateful"
    , "webb-thread"
    ]
  , repo = "https://github.com/mitchellandwebb/webb-aff-list.git"
  , version = "v0.0.2"
  }
, webb-array =
  { dependencies = [ "arrays", "foldable-traversable", "maybe", "prelude" ]
  , repo = "https://github.com/mitchellandwebb/webb-array.git"
  , version = "v0.0.2"
  }
, webb-channel =
  { dependencies =
    [ "aff"
    , "effect"
    , "foldable-traversable"
    , "integers"
    , "maybe"
    , "newtype"
    , "prelude"
    , "profunctor-lenses"
    , "unsafe-coerce"
    , "webb-array"
    , "webb-monad"
    , "webb-mutex"
    , "webb-refer"
    ]
  , repo = "https://github.com/mitchellandwebb/webb-channel.git"
  , version = "v0.0.3"
  }
, webb-commandline =
  { dependencies =
    [ "arrays", "effect", "node-buffer", "node-process", "prelude" ]
  , repo = "https://github.com/mitchellandwebb/webb-commandline.git"
  , version = "v0.0.3"
  }
, webb-directory =
  { dependencies =
    [ "aff"
    , "arrays"
    , "effect"
    , "foldable-traversable"
    , "maybe"
    , "newtype"
    , "node-fs"
    , "node-path"
    , "node-process"
    , "ordered-collections"
    , "prelude"
    , "strings"
    , "transformers"
    , "webb-monad"
    , "webb-refer"
    , "webb-stateful"
    ]
  , repo = "https://github.com/mitchellandwebb/webb-directory.git"
  , version = "v0.0.7"
  }
, webb-file =
  { dependencies =
    [ "aff"
    , "arrays"
    , "effect"
    , "foldable-traversable"
    , "integers"
    , "maybe"
    , "monad-loops"
    , "newtype"
    , "node-buffer"
    , "node-fs"
    , "prelude"
    , "profunctor-lenses"
    , "strings"
    , "transformers"
    , "tuples"
    , "webb-directory"
    , "webb-monad"
    , "webb-random"
    , "webb-refer"
    , "webb-stateful"
    ]
  , repo = "https://github.com/mitchellandwebb/webb-file.git"
  , version = "v0.0.1"
  }
, webb-map =
  { dependencies =
    [ "control", "ordered-collections", "prelude", "tuples", "webb-array" ]
  , repo = "https://github.com/mitchellandwebb/webb-map.git"
  , version = "v0.0.1"
  }
, webb-monad =
  { dependencies =
    [ "aff"
    , "arrays"
    , "debug"
    , "effect"
    , "either"
    , "exceptions"
    , "foldable-traversable"
    , "integers"
    , "lists"
    , "maybe"
    , "monad-loops"
    , "newtype"
    , "prelude"
    , "transformers"
    ]
  , repo = "https://github.com/mitchellandwebb/webb-monad.git"
  , version = "v0.0.2"
  }
, webb-mutex =
  { dependencies =
    [ "aff"
    , "arrays"
    , "effect"
    , "exceptions"
    , "foldable-traversable"
    , "integers"
    , "maybe"
    , "newtype"
    , "prelude"
    , "webb-monad"
    , "webb-refer"
    ]
  , repo = "https://github.com/mitchellandwebb/webb-mutex.git"
  , version = "v0.0.7"
  }
, webb-parsing =
  { dependencies =
    [ "arrays"
    , "control"
    , "effect"
    , "either"
    , "foldable-traversable"
    , "maybe"
    , "parsing"
    , "prelude"
    , "strings"
    , "transformers"
    , "tuples"
    , "webb-monad"
    , "webb-stateful"
    ]
  , repo = "https://github.com/mitchellandwebb/webb-parsing.git"
  , version = "v0.0.5"
  }
, webb-random =
  { dependencies =
    [ "control"
    , "effect"
    , "gen"
    , "lcg"
    , "maybe"
    , "prelude"
    , "quickcheck"
    , "refs"
    , "strings"
    , "tuples"
    , "webb-monad"
    , "webb-refer"
    ]
  , repo = "https://github.com/mitchellandwebb/webb-random.git"
  , version = "v0.0.1"
  }
, webb-refer =
  { dependencies =
    [ "effect"
    , "prelude"
    , "profunctor-lenses"
    , "refs"
    , "transformers"
    , "tuples"
    ]
  , repo = "https://github.com/mitchellandwebb/webb-refer.git"
  , version = "v0.0.3"
  }
, webb-set =
  { dependencies = [ "ordered-collections", "prelude" ]
  , repo = "https://github.com/mitchellandwebb/webb-set.git"
  , version = "v0.0.1"
  }
, webb-slot =
  { dependencies =
    [ "effect", "maybe", "prelude", "refs", "webb-monad", "webb-refer" ]
  , repo = "https://github.com/mitchellandwebb/webb-slot.git"
  , version = "v0.0.1"
  }
, webb-stateful =
  { dependencies =
    [ "arrays"
    , "effect"
    , "foldable-traversable"
    , "lists"
    , "maybe"
    , "ordered-collections"
    , "prelude"
    , "tuples"
    , "webb-monad"
    , "webb-refer"
    ]
  , repo = "https://github.com/mitchellandwebb/webb-stateful.git"
  , version = "v0.0.3"
  }
, webb-string =
  { dependencies =
    [ "arrays"
    , "maybe"
    , "monad-loops"
    , "prelude"
    , "strings"
    , "transformers"
    , "tuples"
    , "webb-array"
    , "webb-refer"
    ]
  , repo = "https://github.com/mitchellandwebb/webb-string.git"
  , version = "v0.0.1"
  }
, webb-test =
  { dependencies =
    [ "aff"
    , "effect"
    , "exceptions"
    , "prelude"
    , "spec"
    , "spec-discovery"
    , "spec-node"
    , "transformers"
    ]
  , repo = "https://github.com/mitchellandwebb/webb-test.git"
  , version = "v0.0.1"
  }
, webb-thread =
  { dependencies =
    [ "aff"
    , "effect"
    , "foldable-traversable"
    , "maybe"
    , "prelude"
    , "webb-monad"
    , "webb-mutex"
    , "webb-refer"
    ]
  , repo = "https://github.com/mitchellandwebb/webb-thread.git"
  , version = "v0.0.2"
  }
, webb-writer =
  { dependencies =
    [ "arrays"
    , "foldable-traversable"
    , "identity"
    , "maybe"
    , "monad-loops"
    , "newtype"
    , "ordered-collections"
    , "prelude"
    , "strings"
    , "transformers"
    , "tuples"
    , "unicode"
    , "unsafe-coerce"
    , "webb-monad"
    , "webb-refer"
    ]
  , repo = "https://github.com/mitchellandwebb/webb-writer.git"
  , version = "v0.0.3"
  }
, webextension-polyfill =
  { dependencies =
    [ "aff"
    , "aff-promise"
    , "console"
    , "effect"
    , "either"
    , "foldable-traversable"
    , "foreign"
    , "foreign-object"
    , "maybe"
    , "newtype"
    , "prelude"
    , "yoga-json"
    ]
  , repo =
    "https://github.com/rowtype-yoga/purescript-webextension-polyfill.git"
  , version = "v0.1.0"
  }
, webgpu =
  { dependencies =
    [ "arraybuffer-types"
    , "effect"
    , "foreign"
    , "foreign-object"
    , "functions"
    , "integers"
    , "js-promise"
    , "maybe"
    , "newtype"
    , "ordered-collections"
    , "prelude"
    , "uint"
    , "unsafe-coerce"
    , "web-events"
    , "web-html"
    ]
  , repo = "https://github.com/purescript-web/purescript-webgpu.git"
  , version = "v0.0.3"
  }
, which =
  { dependencies =
    [ "arrays", "effect", "foreign", "maybe", "nullable", "options", "prelude" ]
  , repo = "https://github.com/maxdeviant/purescript-which.git"
  , version = "v2.0.0"
  }
, whine-core =
  { dependencies =
    [ "aff"
    , "aff-promise"
    , "ansi"
    , "arrays"
    , "bifunctors"
    , "codec"
    , "codec-json"
    , "console"
    , "control"
    , "datetime"
    , "effect"
    , "either"
    , "elmish"
    , "exceptions"
    , "foldable-traversable"
    , "foreign"
    , "foreign-object"
    , "formatters"
    , "functions"
    , "identity"
    , "json"
    , "language-cst-parser"
    , "lists"
    , "maybe"
    , "newtype"
    , "node-buffer"
    , "node-fs"
    , "node-path"
    , "node-process"
    , "now"
    , "nullable"
    , "optparse"
    , "ordered-collections"
    , "parsing"
    , "prelude"
    , "profunctor"
    , "record"
    , "safe-coerce"
    , "strings"
    , "stringutils"
    , "transformers"
    , "tuples"
    , "type-equality"
    , "typelevel-prelude"
    , "untagged-union"
    ]
  , repo = "https://github.com/collegevine/purescript-whine.git"
  , version = "v0.0.34"
  }
, xterm =
  { dependencies =
    [ "aff"
    , "aff-promise"
    , "colors"
    , "contravariant"
    , "control"
    , "css"
    , "effect"
    , "either"
    , "exceptions"
    , "foreign"
    , "foreign-object"
    , "maybe"
    , "options"
    , "prelude"
    , "strings"
    , "tuples"
    , "unsafe-coerce"
    , "web-dom"
    , "web-uievents"
    ]
  , repo = "https://github.com/grybiena/xterm.git"
  , version = "v1.0.0"
  }
, yaml-next =
  { dependencies =
    [ "argonaut-core"
    , "arrays"
    , "foreign"
    , "functions"
    , "lists"
    , "maybe"
    , "ordered-collections"
    , "prelude"
    , "tuples"
    , "unsafe-coerce"
    ]
  , repo = "https://github.com/archaeron/purescript-yaml-next.git"
  , version = "v3.1.1"
  }
, yoga-acp-om =
  { dependencies =
    [ "arraybuffer-types"
    , "arrays"
    , "effect"
    , "either"
    , "foreign"
    , "http-methods"
    , "js-fetch"
    , "js-promise"
    , "js-promise-aff"
    , "maybe"
    , "newtype"
    , "nullable"
    , "prelude"
    , "strings"
    , "transformers"
    , "tuples"
    , "unsafe-coerce"
    , "yoga-json"
    , "yoga-om"
    , "yoga-om-strom"
    ]
  , repo = "https://github.com/rowtype-yoga/purescript-yoga-acp-om.git"
  , version = "v0.1.1"
  }
, yoga-better-auth =
  { dependencies =
    [ "aff"
    , "effect"
    , "either"
    , "foldable-traversable"
    , "foreign"
    , "js-date"
    , "js-promise"
    , "js-promise-aff"
    , "maybe"
    , "newtype"
    , "nullable"
    , "prelude"
    , "unsafe-coerce"
    , "web-fetch"
    , "yoga-fastify"
    , "yoga-fetch"
    , "yoga-om"
    , "yoga-om-layer"
    ]
  , repo = "https://github.com/rowtype-yoga/purescript-yoga-better-auth.git"
  , version = "v0.2.2"
  }
, yoga-bun-yoga =
  { dependencies =
    [ "aff"
    , "effect"
    , "either"
    , "exceptions"
    , "foreign"
    , "foreign-object"
    , "js-promise"
    , "js-promise-aff"
    , "maybe"
    , "nullable"
    , "prelude"
    , "unsafe-coerce"
    , "web-fetch"
    , "yoga-json"
    ]
  , repo = "https://github.com/rowtype-yoga/purescript-yoga-bun-yoga.git"
  , version = "v0.2.1"
  }
, yoga-config =
  { dependencies =
    [ "aff"
    , "bifunctors"
    , "control"
    , "datetime"
    , "effect"
    , "either"
    , "exceptions"
    , "foldable-traversable"
    , "foreign"
    , "identity"
    , "lists"
    , "maybe"
    , "newtype"
    , "node-buffer"
    , "node-fs"
    , "node-process"
    , "numbers"
    , "prelude"
    , "strings"
    , "transformers"
    , "yoga-json"
    , "yoga-om"
    , "yoga-om-layer"
    ]
  , repo = "https://github.com/rowtype-yoga/purescript-yoga-config.git"
  , version = "v0.2.1"
  }
, yoga-country =
  { dependencies =
    [ "enums", "foreign", "maybe", "prelude", "transformers", "yoga-json" ]
  , repo = "https://github.com/rowtype-yoga/purescript-yoga-country.git"
  , version = "v3.0.0"
  }
, yoga-docker-compose =
  { dependencies = [ "aff", "newtype", "node-child-process", "prelude" ]
  , repo = "https://github.com/rowtype-yoga/purescript-yoga-docker-compose.git"
  , version = "v0.1.1"
  }
, yoga-dynamodb =
  { dependencies =
    [ "aff"
    , "effect"
    , "foreign"
    , "foreign-object"
    , "js-promise"
    , "js-promise-aff"
    , "maybe"
    , "newtype"
    , "nullable"
    , "prelude"
    , "unsafe-coerce"
    ]
  , repo = "https://github.com/rowtype-yoga/purescript-yoga-dynamodb.git"
  , version = "v0.1.1"
  }
, yoga-elasticsearch =
  { dependencies =
    [ "aff"
    , "datetime"
    , "effect"
    , "foreign"
    , "js-promise"
    , "js-promise-aff"
    , "maybe"
    , "newtype"
    , "nullable"
    , "prelude"
    ]
  , repo = "https://github.com/rowtype-yoga/purescript-yoga-elasticsearch.git"
  , version = "v0.1.1"
  }
, yoga-fastify =
  { dependencies =
    [ "aff"
    , "arrays"
    , "bifunctors"
    , "effect"
    , "either"
    , "foldable-traversable"
    , "foreign"
    , "foreign-object"
    , "js-promise"
    , "js-promise-aff"
    , "maybe"
    , "newtype"
    , "nullable"
    , "prelude"
    , "record"
    , "strings"
    , "unsafe-coerce"
    , "variant"
    , "yoga-http-api"
    , "yoga-json"
    ]
  , repo = "https://github.com/rowtype-yoga/purescript-yoga-fastify.git"
  , version = "v0.5.4"
  }
, yoga-fastify-om =
  { dependencies =
    [ "aff"
    , "console"
    , "effect"
    , "either"
    , "exceptions"
    , "foreign"
    , "foreign-object"
    , "integers"
    , "maybe"
    , "node-buffer"
    , "numbers"
    , "prelude"
    , "record"
    , "refs"
    , "routing-duplex"
    , "strings"
    , "transformers"
    , "typelevel-prelude"
    , "unsafe-coerce"
    , "variant"
    , "yoga-fastify"
    , "yoga-http-api"
    , "yoga-json"
    , "yoga-om"
    , "yoga-om-layer"
    , "yoga-om-strom"
    ]
  , repo = "https://github.com/rowtype-yoga/purescript-yoga-fastify-om.git"
  , version = "v0.4.7"
  }
, yoga-fetch =
  { dependencies =
    [ "aff"
    , "aff-promise"
    , "arraybuffer-types"
    , "effect"
    , "foreign"
    , "foreign-object"
    , "newtype"
    , "prelude"
    , "typelevel-prelude"
    , "unsafe-coerce"
    ]
  , repo = "https://github.com/rowtype-yoga/purescript-yoga-fetch.git"
  , version = "v1.0.1"
  }
, yoga-fetch-om =
  { dependencies =
    [ "aff"
    , "arraybuffer-types"
    , "arrays"
    , "effect"
    , "either"
    , "exceptions"
    , "http-methods"
    , "js-fetch"
    , "js-promise-aff"
    , "maybe"
    , "prelude"
    , "record"
    , "strings"
    , "transformers"
    , "tuples"
    , "typelevel-prelude"
    , "unsafe-coerce"
    , "variant"
    , "yoga-http-api"
    , "yoga-json"
    , "yoga-om"
    , "yoga-om-strom"
    ]
  , repo = "https://github.com/rowtype-yoga/purescript-yoga-fetch-om.git"
  , version = "v0.8.0"
  }
, yoga-format =
  { dependencies = [ "arrays", "maybe", "prelude", "record" ]
  , repo = "https://github.com/rowtype-yoga/purescript-yoga-format.git"
  , version = "v1.0.0"
  }
, yoga-heroui =
  { dependencies =
    [ "effect"
    , "foreign"
    , "functions"
    , "maybe"
    , "nullable"
    , "prelude"
    , "react-basic"
    , "react-basic-hooks"
    , "typelevel-prelude"
    , "unsafe-coerce"
    , "yoga-react-dom"
    ]
  , repo = "https://github.com/rowtype-yoga/purescript-yoga-heroui.git"
  , version = "v2.0.3"
  }
, yoga-http-api =
  { dependencies =
    [ "aff"
    , "arraybuffer-types"
    , "arrays"
    , "effect"
    , "either"
    , "foldable-traversable"
    , "foreign"
    , "foreign-object"
    , "identity"
    , "integers"
    , "js-promise"
    , "js-promise-aff"
    , "maybe"
    , "newtype"
    , "nullable"
    , "numbers"
    , "prelude"
    , "record"
    , "strings"
    , "tuples"
    , "undefined-is-not-a-problem"
    , "unsafe-coerce"
    , "variant"
    , "yoga-json"
    , "yoga-options"
    ]
  , repo = "https://github.com/rowtype-yoga/purescript-yoga-http-api.git"
  , version = "v0.3.4"
  }
, yoga-jaeger =
  { dependencies =
    [ "aff"
    , "datetime"
    , "effect"
    , "foreign-object"
    , "integers"
    , "js-promise"
    , "js-promise-aff"
    , "maybe"
    , "newtype"
    , "nullable"
    , "prelude"
    , "typelevel-prelude"
    , "unsafe-coerce"
    ]
  , repo = "https://github.com/rowtype-yoga/purescript-yoga-jaeger.git"
  , version = "v0.1.1"
  }
, yoga-json =
  { dependencies =
    [ "arrays"
    , "bifunctors"
    , "control"
    , "datetime"
    , "effect"
    , "either"
    , "exceptions"
    , "foldable-traversable"
    , "foreign"
    , "foreign-object"
    , "free"
    , "identity"
    , "integers"
    , "js-bigints"
    , "js-date"
    , "lists"
    , "maybe"
    , "newtype"
    , "nullable"
    , "numbers"
    , "ordered-collections"
    , "partial"
    , "prelude"
    , "record"
    , "safe-coerce"
    , "strings"
    , "transformers"
    , "tuples"
    , "typelevel-prelude"
    , "unsafe-coerce"
    , "variant"
    , "yoga-tree"
    ]
  , repo = "https://github.com/rowtype-yoga/purescript-yoga-json.git"
  , version = "v5.2.1"
  }
, yoga-language =
  { dependencies =
    [ "enums", "foreign", "maybe", "prelude", "transformers", "yoga-json" ]
  , repo = "https://github.com/rowtype-yoga/purescript-yoga-language.git"
  , version = "v1.0.0"
  }
, yoga-next-fastify =
  { dependencies =
    [ "aff"
    , "effect"
    , "http-methods"
    , "js-promise"
    , "js-promise-aff"
    , "prelude"
    , "yoga-fastify"
    ]
  , repo = "https://github.com/rowtype-yoga/purescript-yoga-next-fastify.git"
  , version = "v0.2.0"
  }
, yoga-om =
  { dependencies =
    [ "aff"
    , "aff-retry"
    , "avar"
    , "console"
    , "control"
    , "datetime"
    , "effect"
    , "either"
    , "exceptions"
    , "functions"
    , "heterogeneous"
    , "maybe"
    , "newtype"
    , "parallel"
    , "prelude"
    , "record"
    , "record-studio"
    , "refs"
    , "tailrec"
    , "transformers"
    , "tuples"
    , "typelevel-prelude"
    , "uncurried-transformers"
    , "unsafe-coerce"
    , "variant"
    ]
  , repo = "https://github.com/rowtype-yoga/purescript-yoga-om.git"
  , version = "v2.2.1"
  }
, yoga-om-layer =
  { dependencies =
    [ "aff"
    , "aff-retry"
    , "arrays"
    , "control"
    , "effect"
    , "exceptions"
    , "foldable-traversable"
    , "foreign"
    , "maybe"
    , "nullable"
    , "ordered-collections"
    , "parallel"
    , "prelude"
    , "record"
    , "record-studio"
    , "refs"
    , "tailrec"
    , "transformers"
    , "type-equality"
    , "typelevel-prelude"
    , "unsafe-coerce"
    , "variant"
    , "yoga-om"
    ]
  , repo = "https://github.com/rowtype-yoga/purescript-yoga-om-layer.git"
  , version = "v2.2.0"
  }
, yoga-om-strom =
  { dependencies =
    [ "aff"
    , "arrays"
    , "avar"
    , "catenable-lists"
    , "console"
    , "control"
    , "datetime"
    , "effect"
    , "either"
    , "exceptions"
    , "foldable-traversable"
    , "integers"
    , "lists"
    , "maybe"
    , "now"
    , "prelude"
    , "refs"
    , "spec"
    , "st"
    , "tailrec"
    , "transformers"
    , "tuples"
    , "variant"
    , "yoga-om"
    ]
  , repo = "https://github.com/rowtype-yoga/purescript-yoga-om-strom.git"
  , version = "v0.4.3"
  }
, yoga-om-workerbees =
  { dependencies =
    [ "aff"
    , "arraybuffer-types"
    , "arrays"
    , "console"
    , "effect"
    , "either"
    , "exceptions"
    , "foldable-traversable"
    , "foreign-object"
    , "functions"
    , "maybe"
    , "node-workerbees"
    , "parallel"
    , "partial"
    , "prelude"
    , "strings"
    , "transformers"
    , "tuples"
    , "yoga-json"
    , "yoga-om"
    ]
  , repo = "https://github.com/rowtype-yoga/purescript-yoga-om-workerbees.git"
  , version = "v0.1.2"
  }
, yoga-opentelemetry =
  { dependencies =
    [ "aff"
    , "datetime"
    , "effect"
    , "foreign-object"
    , "integers"
    , "js-promise"
    , "js-promise-aff"
    , "newtype"
    , "prelude"
    , "typelevel-prelude"
    , "unsafe-coerce"
    , "yoga-om"
    , "yoga-om-layer"
    ]
  , repo = "https://github.com/rowtype-yoga/purescript-yoga-opentelemetry.git"
  , version = "v0.2.0"
  }
, yoga-options =
  { dependencies = [ "identity", "literals", "unsafe-coerce", "untagged-union" ]
  , repo = "https://github.com/rowtype-yoga/purescript-yoga-options.git"
  , version = "v0.1.1"
  }
, yoga-pino =
  { dependencies = [ "effect", "foreign-object", "functions", "prelude" ]
  , repo = "https://github.com/rowtype-yoga/purescript-yoga-pino.git"
  , version = "v0.1.1"
  }
, yoga-postgres =
  { dependencies =
    [ "aff"
    , "arrays"
    , "datetime"
    , "effect"
    , "either"
    , "enums"
    , "foldable-traversable"
    , "foreign"
    , "integers"
    , "maybe"
    , "nullable"
    , "prelude"
    , "transformers"
    , "unsafe-coerce"
    ]
  , repo = "https://github.com/rowtype-yoga/purescript-yoga-postgres.git"
  , version = "v6.0.0"
  }
, yoga-react =
  { dependencies = [ "effect", "prelude", "react-basic", "react-basic-hooks" ]
  , repo = "https://github.com/rowtype-yoga/purescript-yoga-react.git"
  , version = "v1.0.2"
  }
, yoga-react-dom =
  { dependencies =
    [ "datetime"
    , "effect"
    , "forgetmenot"
    , "functions"
    , "nullable"
    , "prelude"
    , "react-basic"
    , "react-basic-hooks"
    , "type-equality"
    , "typelevel-prelude"
    , "unsafe-coerce"
    , "web-dom"
    , "web-events"
    , "web-html"
    , "web-touchevents"
    ]
  , repo = "https://github.com/rowtype-yoga/purescript-yoga-react-dom.git"
  , version = "v3.0.0"
  }
, yoga-react-native =
  { dependencies =
    [ "aff"
    , "effect"
    , "foreign"
    , "functions"
    , "maybe"
    , "newtype"
    , "nullable"
    , "prelude"
    , "react-basic"
    , "react-basic-hooks"
    , "tuples"
    , "type-equality"
    , "typelevel-prelude"
    , "unsafe-coerce"
    ]
  , repo = "https://github.com/rowtype-yoga/purescript-yoga-react-native.git"
  , version = "v0.2.1"
  }
, yoga-react-om =
  { dependencies =
    [ "aff"
    , "effect"
    , "either"
    , "indexed-monad"
    , "maybe"
    , "newtype"
    , "prelude"
    , "react-basic"
    , "react-basic-hooks"
    , "refs"
    , "tuples"
    , "type-equality"
    , "unsafe-coerce"
    , "yoga-om"
    ]
  , repo = "https://github.com/rowtype-yoga/purescript-yoga-react-om.git"
  , version = "v0.2.0"
  }
, yoga-redis =
  { dependencies =
    [ "aff"
    , "datetime"
    , "effect"
    , "js-promise"
    , "js-promise-aff"
    , "maybe"
    , "newtype"
    , "nullable"
    , "prelude"
    ]
  , repo = "https://github.com/rowtype-yoga/purescript-yoga-redis.git"
  , version = "v0.1.1"
  }
, yoga-scylladb =
  { dependencies =
    [ "aff"
    , "arrays"
    , "datetime"
    , "effect"
    , "either"
    , "exceptions"
    , "foldable-traversable"
    , "foreign"
    , "foreign-object"
    , "heterogeneous"
    , "js-promise"
    , "js-promise-aff"
    , "maybe"
    , "newtype"
    , "nullable"
    , "ordered-collections"
    , "prelude"
    , "record"
    , "strings"
    , "transformers"
    , "typelevel-prelude"
    , "unsafe-coerce"
    , "yoga-json"
    , "yoga-sql-types"
    ]
  , repo = "https://github.com/rowtype-yoga/purescript-yoga-scylladb.git"
  , version = "v0.1.1"
  }
, yoga-shadcn =
  { dependencies =
    [ "arrays"
    , "effect"
    , "foreign-object"
    , "integers"
    , "js-timers"
    , "maybe"
    , "newtype"
    , "nullable"
    , "prelude"
    , "react-basic"
    , "react-basic-dom"
    , "react-basic-hooks"
    , "strings"
    , "tuples"
    , "unsafe-coerce"
    , "web-dom"
    , "yoga-react"
    , "yoga-react-dom"
    , "yoga-vim"
    ]
  , repo = "https://github.com/rowtype-yoga/purescript-yoga-shadcn.git"
  , version = "v2.0.0"
  }
, yoga-sql-types =
  { dependencies =
    [ "arrays"
    , "bifunctors"
    , "either"
    , "foldable-traversable"
    , "foreign"
    , "foreign-object"
    , "heterogeneous"
    , "identity"
    , "lists"
    , "maybe"
    , "newtype"
    , "nullable"
    , "ordered-collections"
    , "partial"
    , "prelude"
    , "record"
    , "safe-coerce"
    , "transformers"
    , "tuples"
    , "typelevel-prelude"
    , "unsafe-coerce"
    , "yoga-json"
    ]
  , repo = "https://github.com/rowtype-yoga/purescript-yoga-sql-types.git"
  , version = "v0.2.0"
  }
, yoga-sqlite =
  { dependencies =
    [ "aff"
    , "arraybuffer-types"
    , "arrays"
    , "datetime"
    , "effect"
    , "either"
    , "enums"
    , "exceptions"
    , "foldable-traversable"
    , "foreign"
    , "integers"
    , "js-bigints"
    , "js-date"
    , "js-promise"
    , "js-promise-aff"
    , "lists"
    , "maybe"
    , "newtype"
    , "nullable"
    , "numbers"
    , "ordered-collections"
    , "prelude"
    , "record"
    , "strings"
    , "transformers"
    , "typelevel-prelude"
    , "unsafe-coerce"
    , "uuid"
    , "yoga-json"
    ]
  , repo = "https://github.com/rowtype-yoga/purescript-yoga-sqlite.git"
  , version = "v0.3.5"
  }
, yoga-sqlite-om =
  { dependencies =
    [ "aff"
    , "arrays"
    , "console"
    , "effect"
    , "either"
    , "foldable-traversable"
    , "foreign"
    , "maybe"
    , "prelude"
    , "record"
    , "transformers"
    , "typelevel-prelude"
    , "yoga-json"
    , "yoga-om"
    , "yoga-om-layer"
    , "yoga-sqlite"
    ]
  , repo = "https://github.com/rowtype-yoga/purescript-yoga-sqlite-om.git"
  , version = "v0.3.0"
  }
, yoga-sse =
  { dependencies = [ "effect", "foreign", "prelude" ]
  , repo = "https://github.com/rowtype-yoga/purescript-yoga-sse.git"
  , version = "v0.1.1"
  }
, yoga-subtlecrypto =
  { dependencies =
    [ "aff"
    , "aff-promise"
    , "arraybuffer-types"
    , "either"
    , "foreign"
    , "functions"
    , "maybe"
    , "prelude"
    , "transformers"
    , "tuples"
    , "unsafe-coerce"
    ]
  , repo = "https://github.com/rowtype-yoga/purescript-yoga-subtlecrypto.git"
  , version = "v0.1.0"
  }
, yoga-test-docker =
  { dependencies = [ "aff", "datetime", "exceptions", "newtype", "prelude" ]
  , repo = "https://github.com/rowtype-yoga/purescript-yoga-test-docker.git"
  , version = "v0.1.2"
  }
, yoga-timezone =
  { dependencies =
    [ "datetime"
    , "enums"
    , "foreign"
    , "integers"
    , "maybe"
    , "newtype"
    , "prelude"
    , "strings"
    , "transformers"
    , "yoga-json"
    ]
  , repo = "https://github.com/rowtype-yoga/purescript-yoga-timezone.git"
  , version = "v1.0.0"
  }
, yoga-tree =
  { dependencies =
    [ "arrays"
    , "control"
    , "foldable-traversable"
    , "free"
    , "maybe"
    , "prelude"
    , "tailrec"
    ]
  , repo = "https://github.com/rowtype-yoga/purescript-yoga-tree.git"
  , version = "v1.0.0"
  }
, yoga-tree-svg =
  { dependencies =
    [ "arrays"
    , "bifunctors"
    , "effect"
    , "foldable-traversable"
    , "graphs"
    , "halogen"
    , "halogen-svg-elems"
    , "integers"
    , "lists"
    , "maybe"
    , "numbers"
    , "ordered-collections"
    , "play"
    , "prelude"
    , "strings"
    , "tuples"
    , "web-events"
    , "web-html"
    , "web-uievents"
    , "yoga-json"
    , "yoga-tree"
    , "yoga-tree-utils"
    ]
  , repo = "https://github.com/shamansir/purescript-yoga-tree-svg.git"
  , version = "v0.1.0"
  }
, yoga-tree-utils =
  { dependencies =
    [ "arrays"
    , "bifunctors"
    , "foldable-traversable"
    , "foreign"
    , "free"
    , "graphs"
    , "maybe"
    , "newtype"
    , "ordered-collections"
    , "prelude"
    , "strings"
    , "tailrec"
    , "tuples"
    , "unicode"
    , "yoga-json"
    , "yoga-tree"
    ]
  , repo = "https://github.com/shamansir/purescript-yoga-tree-utils.git"
  , version = "v1.0.0"
  }
, yoga-vim =
  { dependencies =
    [ "arrays"
    , "control"
    , "datetime"
    , "effect"
    , "filterable"
    , "foldable-traversable"
    , "integers"
    , "maybe"
    , "newtype"
    , "now"
    , "nullable"
    , "numbers"
    , "ordered-collections"
    , "prelude"
    , "react-basic"
    , "react-basic-hooks"
    , "refs"
    , "strings"
    , "tuples"
    , "variant"
    , "web-dom"
    , "web-events"
    , "web-html"
    , "web-uievents"
    , "yoga-react-dom"
    ]
  , repo = "https://github.com/rowtype-yoga/purescript-yoga-vim.git"
  , version = "v0.2.0"
  }
, z3 =
  { dependencies =
    [ "aff"
    , "arrays"
    , "effect"
    , "foldable-traversable"
    , "functions"
    , "js-bigints"
    , "js-promise"
    , "js-promise-aff"
    , "maybe"
    , "prelude"
    , "record"
    , "refs"
    , "transformers"
    ]
  , repo = "https://github.com/gbagan/purescript-z3.git"
  , version = "v0.0.2"
  }
, zipperarray =
  { dependencies =
    [ "arrays"
    , "control"
    , "foldable-traversable"
    , "maybe"
    , "naturals"
    , "prelude"
    ]
  , repo = "https://github.com/jamieyung/purescript-zipperarray.git"
  , version = "v2.0.0"
  }
}
