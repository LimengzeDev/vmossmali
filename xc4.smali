.class public abstract Lxc4;
.super Lv2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lv2<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public final kr:J


# direct methods
.method public constructor <init>(II)V
    .registers 5

    .line 1
    invoke-direct {p0, p1}, Lv2;-><init>(I)V

    const/4 v0, 0x4

    const-string v1, "maxCapacity"

    .line 2
    invoke-static {p2, v0, v1}, Lrw5;->e(IILjava/lang/String;)I

    .line 3
    invoke-static {p1}, Lmi5;->c(I)I

    move-result p1

    invoke-static {p2}, Lmi5;->c(I)I

    move-result v0

    const-string v1, "initialCapacity"

    invoke-static {p1, v0, v1}, Lrw5;->a(IILjava/lang/String;)I

    .line 4
    invoke-static {p2}, Lmi5;->c(I)I

    move-result p1

    int-to-long p1, p1

    const/4 v0, 0x1

    shl-long/2addr p1, v0

    iput-wide p1, p0, Lxc4;->kr:J

    return-void
.end method
