.class public final synthetic Lr57;
.super Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    sget-object v0, Ls57;->f:Ls57$a;

    return-void
.end method

.method public static a(Lm57;)Ls57;
    .registers 2
    .param p0    # Lm57;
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
    sget-object v0, Ls57;->f:Ls57$a;

    invoke-virtual {v0, p0}, Ls57$a;->b(Lm57;)Ls57;

    move-result-object p0

    return-object p0
.end method
