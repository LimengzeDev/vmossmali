.class public La73;
.super Lwg5;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwg5<",
        "Lz63;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    new-instance v0, Ladl;

    invoke-direct {v0}, Ladl;-><init>()V

    const v1, 0x7fffffff

    invoke-direct {p0, v1, v0}, Lwg5;-><init>(ILwg5$a;)V

    return-void
.end method
