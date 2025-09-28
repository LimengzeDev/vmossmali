.class public final Lcsz;
.super Ljava/lang/Object;

# interfaces
.implements Loi5;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnn8;->v(Lkh1;Lmh1;Lmn8;Z)Lmn8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lmh1;

.field public final synthetic c:Lmn8;


# direct methods
.method public constructor <init>(Lmn8;ZLmh1;)V
    .registers 4

    iput-object p1, p0, Lcsz;->c:Lmn8;

    iput-boolean p2, p0, Lcsz;->a:Z

    iput-object p3, p0, Lcsz;->b:Lmh1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Lmn8;IIZ)Z
    .registers 6

    if-eqz p1, :cond_20

    invoke-virtual {p1}, Lmn8;->t()I

    move-result v0

    if-lt v0, p2, :cond_20

    invoke-virtual {p1}, Lmn8;->l()[Lkh1;

    move-result-object p2

    invoke-virtual {p0, p2, p3}, Lcsz;->f([Lkh1;I)Z

    move-result p2

    if-eqz p2, :cond_20

    if-eqz p4, :cond_1e

    invoke-virtual {p1}, Lmn8;->n()[Lkh1;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Lcsz;->f([Lkh1;I)Z

    move-result p1

    if-eqz p1, :cond_20

    :cond_1e
    const/4 p1, 0x1

    goto :goto_21

    :cond_20
    const/4 p1, 0x0

    :goto_21
    return p1
.end method

.method public e(Lpi5;)Lpi5;
    .registers 10

    instance-of v0, p1, Lmn8;

    if-eqz v0, :cond_7

    check-cast p1, Lmn8;

    goto :goto_8

    :cond_7
    const/4 p1, 0x0

    :goto_8
    iget-object v0, p0, Lcsz;->c:Lmn8;

    invoke-virtual {v0}, Lmn8;->t()I

    move-result v0

    iget-object v1, p0, Lcsz;->c:Lmn8;

    invoke-virtual {v1}, Lmn8;->l()[Lkh1;

    move-result-object v1

    array-length v1, v1

    iget-boolean v2, p0, Lcsz;->a:Z

    invoke-virtual {p0, p1, v0, v1, v2}, Lcsz;->d(Lmn8;IIZ)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-virtual {p1}, Lmn8;->r()I

    return-object p1

    :cond_21
    new-instance p1, Lmn8;

    invoke-direct {p1}, Lmn8;-><init>()V

    iget-object v1, p0, Lcsz;->c:Lmn8;

    invoke-virtual {v1}, Lmn8;->o()I

    move-result v1

    invoke-virtual {p1, v1}, Lmn8;->m(I)V

    iget-object v1, p0, Lcsz;->c:Lmn8;

    invoke-virtual {v1}, Lmn8;->s()Lkh1;

    move-result-object v1

    if-eqz v1, :cond_40

    iget-object v2, p0, Lcsz;->b:Lmh1;

    invoke-interface {v2, v1}, Lmh1;->a(Lkh1;)Lkh1;

    move-result-object v1

    invoke-virtual {p1, v1}, Lmn8;->p(Lkh1;)V

    :cond_40
    iget-object v1, p0, Lcsz;->c:Lmn8;

    invoke-virtual {v1}, Lmn8;->l()[Lkh1;

    move-result-object v1

    array-length v2, v1

    new-array v3, v2, [Lkh1;

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_4b
    array-length v6, v1

    if-ge v5, v6, :cond_5b

    iget-object v6, p0, Lcsz;->b:Lmh1;

    aget-object v7, v1, v5

    invoke-interface {v6, v7}, Lmh1;->a(Lkh1;)Lkh1;

    move-result-object v6

    aput-object v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_4b

    :cond_5b
    invoke-virtual {p1, v3}, Lmn8;->i([Lkh1;)V

    invoke-virtual {p1, v0}, Lmn8;->q(I)V

    iget-boolean v0, p0, Lcsz;->a:Z

    if-eqz v0, :cond_77

    new-array v0, v2, [Lkh1;

    :goto_67
    if-ge v4, v2, :cond_74

    aget-object v1, v3, v4

    invoke-virtual {v1}, Lkh1;->a()Lkh1;

    move-result-object v1

    aput-object v1, v0, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_67

    :cond_74
    invoke-virtual {p1, v0}, Lmn8;->k([Lkh1;)V

    :cond_77
    return-object p1
.end method

.method public final f([Lkh1;I)Z
    .registers 3

    if-eqz p1, :cond_7

    array-length p1, p1

    if-lt p1, p2, :cond_7

    const/4 p1, 0x1

    goto :goto_8

    :cond_7
    const/4 p1, 0x0

    :goto_8
    return p1
.end method
