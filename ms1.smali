.class public final synthetic Lms1;
.super Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    sget-object v0, Lls1$a;->b:Lls1$a$a;

    return-void
.end method

.method public static a(Lls1;)Lls1$a;
    .registers 2
    .param p0    # Lls1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmName;
        name = "create"
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lls1$a;->b:Lls1$a$a;

    invoke-virtual {v0, p0}, Lls1$a$a;->b(Lls1;)Lls1$a;

    move-result-object p0

    return-object p0
.end method
