(* tests/hello.cl
   这是一个标准的 COOL 语言 Hello World
*)
class Main inherits IO {
    main() : Object {
        out_string("Hello, World!\n")
    };
};
