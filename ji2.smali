.class public final Lji2;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lji2$a;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lji2$a;)Lji2$a;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lji2$a<",
            "TT;>;)",
            "Lji2$a<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lbzy;

    invoke-direct {v0, p0}, Lbzy;-><init>(Lji2$a;)V

    return-object v0
.end method
