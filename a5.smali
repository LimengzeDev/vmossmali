.class public La5;
.super Ljava/lang/Object;

# interfaces
.implements Low;


# instance fields
.field public a:Ljava/lang/Integer;

.field public b:Z

.field public c:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, La5;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, La5;->c:Z

    const/4 v1, 0x0

    iput-object v1, p0, La5;->a:Ljava/lang/Integer;

    iput-boolean v0, p0, La5;->b:Z

    iput-boolean p1, p0, La5;->b:Z

    return-void
.end method


# virtual methods
.method public d(Lpw;Lav8;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lqw;
        }
    .end annotation

    sget-object v0, Ltv1;->d:Lgrc;

    invoke-virtual {p1, v0}, Lpw;->j(Lgrc;)V

    iget-boolean p1, p0, La5;->c:Z

    if-eqz p1, :cond_75

    invoke-virtual {p2}, Lav8;->l()Lcw1;

    move-result-object p1

    invoke-static {p1}, Lz4;->d(Lcw1;)Lz4;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_1a

    invoke-virtual {p1}, Lz4;->g()Z

    move-result v1

    if-nez v1, :cond_20

    :cond_1a
    if-nez p1, :cond_22

    iget-boolean v1, p0, La5;->b:Z

    if-nez v1, :cond_22

    :cond_20
    const/4 v1, 0x1

    goto :goto_23

    :cond_22
    const/4 v1, 0x0

    :goto_23
    iput-boolean v1, p0, La5;->c:Z

    iget-object v1, p0, La5;->a:Ljava/lang/Integer;

    if-eqz v1, :cond_55

    invoke-virtual {p2}, Lav8;->k()Lzt8;

    move-result-object v1

    invoke-virtual {p2}, Lav8;->m()Lzt8;

    move-result-object p2

    invoke-virtual {v1, p2}, Lzt8;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_55

    iget-object p2, p0, La5;->a:Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-ltz p2, :cond_4d

    iget-object p2, p0, La5;->a:Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    sub-int/2addr p2, v0

    invoke-static {p2}, Lr83;->i(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, La5;->a:Ljava/lang/Integer;

    goto :goto_55

    :cond_4d
    new-instance p1, Lqw;

    const-string p2, "Basic constraints violated: path length exceeded"

    invoke-direct {p1, p2}, Lqw;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_55
    :goto_55
    if-eqz p1, :cond_74

    invoke-virtual {p1}, Lz4;->f()Ljava/math/BigInteger;

    move-result-object p1

    if-eqz p1, :cond_74

    invoke-static {p1}, Lv8;->l(Ljava/math/BigInteger;)I

    move-result p1

    iget-object p2, p0, La5;->a:Ljava/lang/Integer;

    if-nez p2, :cond_66

    goto :goto_6e

    :cond_66
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    :goto_6e
    invoke-static {p1}, Lr83;->i(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, La5;->a:Ljava/lang/Integer;

    :cond_74
    return-void

    :cond_75
    new-instance p1, Lqw;

    const-string p2, "Basic constraints violated: issuer is not a CA"

    invoke-direct {p1, p2}, Lqw;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public e()Lv64;
    .registers 3

    new-instance v0, La5;

    invoke-direct {v0}, La5;-><init>()V

    iget-boolean v1, p0, La5;->b:Z

    iput-boolean v1, v0, La5;->b:Z

    iget-boolean v1, p0, La5;->c:Z

    iput-boolean v1, v0, La5;->c:Z

    iget-object v1, p0, La5;->a:Ljava/lang/Integer;

    iput-object v1, v0, La5;->a:Ljava/lang/Integer;

    return-object v0
.end method

.method public f(Lv64;)V
    .registers 3

    check-cast p1, La5;

    iget-boolean v0, p1, La5;->b:Z

    iput-boolean v0, p0, La5;->b:Z

    iget-boolean v0, p1, La5;->c:Z

    iput-boolean v0, p0, La5;->c:Z

    iget-object p1, p1, La5;->a:Ljava/lang/Integer;

    iput-object p1, p0, La5;->a:Ljava/lang/Integer;

    return-void
.end method
