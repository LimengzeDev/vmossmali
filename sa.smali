.class public final synthetic Lsa;
.super Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    sget-object v0, Lta;->x:Lta$a;

    return-void
.end method

.method public static a(I)Lta;
    .registers 2
    .annotation build Lkotlin/jvm/JvmName;
        name = "create"
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lta;->x:Lta$a;

    invoke-virtual {v0, p0}, Lta$a;->b(I)Lta;

    move-result-object p0

    return-object p0
.end method
