.class public final Lcsx;
.super Ljava/lang/Object;

# interfaces
.implements Loi5;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnn8;->m(Lkh1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:I


# direct methods
.method public constructor <init>(I)V
    .registers 2

    iput p1, p0, Lcsx;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public e(Lpi5;)Lpi5;
    .registers 5

    instance-of v0, p1, Lmn8;

    if-eqz v0, :cond_7

    check-cast p1, Lmn8;

    goto :goto_8

    :cond_7
    const/4 p1, 0x0

    :goto_8
    const/4 v0, 0x0

    if-eqz p1, :cond_17

    invoke-virtual {p1}, Lmn8;->j()I

    move-result v1

    iget v2, p0, Lcsx;->a:I

    if-ne v1, v2, :cond_17

    invoke-virtual {p1, v0}, Lmn8;->m(I)V

    return-object p1

    :cond_17
    new-instance v1, Lmn8;

    invoke-direct {v1}, Lmn8;-><init>()V

    invoke-virtual {v1, v0}, Lmn8;->m(I)V

    iget v0, p0, Lcsx;->a:I

    invoke-virtual {v1, v0}, Lmn8;->h(I)V

    if-eqz p1, :cond_42

    invoke-virtual {p1}, Lmn8;->l()[Lkh1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lmn8;->i([Lkh1;)V

    invoke-virtual {p1}, Lmn8;->n()[Lkh1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lmn8;->k([Lkh1;)V

    invoke-virtual {p1}, Lmn8;->s()Lkh1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lmn8;->p(Lkh1;)V

    invoke-virtual {p1}, Lmn8;->t()I

    move-result p1

    invoke-virtual {v1, p1}, Lmn8;->q(I)V

    :cond_42
    return-object v1
.end method
