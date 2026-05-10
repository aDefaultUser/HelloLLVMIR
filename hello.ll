@str = private unnamed_addr constant [12 x i8] c"SUP BROTHER\00", align 1

declare i32 @puts(i8*) nounwind

define i32 @main() {
  call i32 @puts(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @str, i64 0, i64 0))
  ret i32 0
}
