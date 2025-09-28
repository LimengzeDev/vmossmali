.class public final Lfk7;
.super Lnb0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Lnb0<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public final c:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Les1;Ljava/lang/Object;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Les1;",
            "TV;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lnb0;-><init>(Les1;)V

    .line 2
    iput-object p2, p0, Lfk7;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public _eu()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public _ew()Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lfk7;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public _ex()Ljava/lang/Throwable;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method
