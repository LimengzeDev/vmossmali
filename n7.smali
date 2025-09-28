.class public abstract Ln7;
.super Lqo3;


# direct methods
.method public constructor <init>(Lav8;Lt6;)V
    .registers 4

    new-instance v0, Lva3;

    invoke-virtual {p1}, Lav8;->f()Llx;

    move-result-object p1

    invoke-direct {v0, p1}, Lva3;-><init>(Llx;)V

    invoke-direct {p0, v0, p2}, Lqo3;-><init>(Lva3;Lgmc;)V

    return-void
.end method

.method public constructor <init>([BLt6;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lqo3;-><init>([BLgmc;)V

    return-void
.end method
