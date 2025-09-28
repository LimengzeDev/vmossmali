.class public Lc71$b;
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

    const/4 v0, 0x1

    return v0
.end method

.method public g(Lhs0;)Z
    .registers 3

    .line 1
    sget-object v0, Lhs0;->a:Lhs0;

    if-ne p1, v0, :cond_6

    const/4 p1, 0x1

    goto :goto_7

    :cond_6
    const/4 p1, 0x0

    :goto_7
    return p1
.end method

.method public h(ZLhs0;Llo1;)Z
    .registers 4

    if-eqz p1, :cond_6

    .line 1
    sget-object p1, Lhs0;->b:Lhs0;

    if-eq p2, p1, :cond_a

    :cond_6
    sget-object p1, Lhs0;->e:Lhs0;

    if-ne p2, p1, :cond_10

    :cond_a
    sget-object p1, Llo1;->a:Llo1;

    if-ne p3, p1, :cond_10

    const/4 p1, 0x1

    goto :goto_11

    :cond_10
    const/4 p1, 0x0

    :goto_11
    return p1
.end method

.method public i()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method
