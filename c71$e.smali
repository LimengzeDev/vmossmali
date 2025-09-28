.class public Lc71$e;
.super Lc71;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc71;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lc71;-><init>()V

    return-void
.end method


# virtual methods
.method public f()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public g(Lhs0;)Z
    .registers 3

    .line 1
    sget-object v0, Lhs0;->b:Lhs0;

    if-eq p1, v0, :cond_a

    sget-object v0, Lhs0;->d:Lhs0;

    if-eq p1, v0, :cond_a

    const/4 p1, 0x1

    goto :goto_b

    :cond_a
    const/4 p1, 0x0

    :goto_b
    return p1
.end method

.method public h(ZLhs0;Llo1;)Z
    .registers 4

    const/4 p1, 0x0

    return p1
.end method

.method public i()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method
