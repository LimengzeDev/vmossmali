.class public final synthetic Lx33;
.super Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    sget-object v0, Ly33;->a:Ly33$b;

    return-void
.end method

.method public static a(Landroid/content/Context;)Ly33;
    .registers 2
    .param p0    # Landroid/content/Context;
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
    sget-object v0, Ly33;->a:Ly33$b;

    invoke-virtual {v0, p0}, Ly33$b;->b(Landroid/content/Context;)Ly33;

    move-result-object p0

    return-object p0
.end method
