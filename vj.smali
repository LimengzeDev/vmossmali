.class public Lvj;
.super Lwg5;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwg5<",
        "Ljava/nio/ByteBuffer;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(II)V
    .registers 4

    .line 1
    new-instance v0, Ldxi;

    invoke-direct {v0, p1}, Ldxi;-><init>(I)V

    invoke-direct {p0, p2, v0}, Lwg5;-><init>(ILwg5$a;)V

    return-void
.end method
