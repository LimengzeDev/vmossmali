.class public Lbc8;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbc8$a;,
        Lbc8$d;,
        Lbc8$e;,
        Lbc8$b;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lae2;
    .registers 2

    .line 1
    new-instance v0, Lbc8$e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbc8$e;-><init>(Lbc8$c;)V

    return-object v0
.end method

.method public static b(Ljava/lang/Class;)Lwn5;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lwd0<",
            "TT;>;U::",
            "Lec8<",
            "TT;>;>(",
            "Ljava/lang/Class<",
            "TU;>;)",
            "Lwn5<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lbc8$b;

    invoke-direct {v0, p0}, Lbc8$b;-><init>(Ljava/lang/Class;)V

    return-object v0
.end method

.method public static c()Lkc8;
    .registers 1

    .line 1
    invoke-static {}, Lbc8;->a()Lae2;

    move-result-object v0

    invoke-interface {v0}, Lae2;->a()Lwd0;

    move-result-object v0

    invoke-interface {v0}, Lwd0;->l()Lkc8;

    move-result-object v0

    return-object v0
.end method
