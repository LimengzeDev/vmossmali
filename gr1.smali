.class public final Lgr1;
.super Lfr1;


# direct methods
.method public constructor <init>(Lc06$b;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lfr1;-><init>(Lc06$b;)V

    return-void
.end method


# virtual methods
.method public t()Z
    .registers 3

    .line 1
    invoke-virtual {p0}, Lc06$a;->f()I

    move-result v0

    invoke-virtual {p0}, Lc06$a;->d()I

    move-result v1

    if-eq v0, v1, :cond_13

    invoke-virtual {p0}, Lfr1;->s()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_13

    :cond_11
    const/4 v0, 0x0

    goto :goto_14

    :cond_13
    :goto_13
    const/4 v0, 0x1

    :goto_14
    return v0
.end method
