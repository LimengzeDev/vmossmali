.class public final Lhy0$a;
.super Lhy0$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhy0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final synthetic f:Lhy0;

.field public final g:Lk60;

.field public h:I


# direct methods
.method public constructor <init>(Lhy0;Lis2;Lcj;IZLt00;)V
    .registers 13

    .line 1
    iput-object p1, p0, Lhy0$a;->f:Lhy0;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p4

    move v4, p5

    move-object v5, p6

    .line 2
    invoke-direct/range {v0 .. v5}, Lhy0$d;-><init>(Lhy0;Lis2;IZLt00;)V

    .line 3
    new-instance p1, Lk60;

    invoke-interface {p6}, Lt00;->bf()Lsy;

    move-result-object p2

    invoke-direct {p1, p2}, Lk60;-><init>(Lsy;)V

    iput-object p1, p0, Lhy0$a;->g:Lk60;

    .line 4
    invoke-virtual {p1, p3, p6}, Lgig;->t(Lcj;Lt00;)V

    .line 5
    invoke-virtual {p1}, Lgig;->y()I

    move-result p1

    iput p1, p0, Lhy0$a;->h:I

    return-void
.end method


# virtual methods
.method public a(Lrz;I)V
    .registers 13

    .line 1
    iget-object v0, p0, Lhy0$a;->g:Lk60;

    invoke-virtual {v0}, Lgig;->y()I

    move-result v0

    .line 2
    iget-boolean v1, p0, Lhy0$d;->m:Z

    const/4 v2, 0x0

    if-nez v1, :cond_2f

    if-nez v0, :cond_2c

    .line 3
    iget-object p2, p0, Lhy0$a;->g:Lk60;

    invoke-virtual {p2}, Lgig;->x()Z

    move-result p2

    if-eqz p2, :cond_1a

    .line 4
    iput v2, p0, Lhy0$a;->h:I

    iput v2, p0, Lhy0$d;->n:I

    goto :goto_2b

    .line 5
    :cond_1a
    invoke-interface {p1}, Li00;->bz()Lt00;

    move-result-object p2

    invoke-interface {p2, p0}, Lt00;->cd(Lbe2;)Lt00;

    move-result-object p2

    .line 6
    iget-object v0, p0, Lhy0$a;->g:Lk60;

    invoke-virtual {v0, v2, p2}, Lk60;->f(ILt00;)Lcj;

    move-result-object v0

    invoke-interface {p1, v0, p2}, Li00;->bw(Ljava/lang/Object;Lt00;)Llz;

    :goto_2b
    return-void

    :cond_2c
    if-nez p2, :cond_2f

    return-void

    .line 7
    :cond_2f
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 8
    invoke-interface {p1}, Li00;->bz()Lt00;

    move-result-object v1

    invoke-interface {v1, p0}, Lt00;->cd(Lbe2;)Lt00;

    move-result-object v9

    .line 9
    iget-object v1, p0, Lhy0$a;->g:Lk60;

    invoke-virtual {v1, v0, v9}, Lk60;->f(ILt00;)Lcj;

    move-result-object v6

    .line 10
    iget-object v1, p0, Lhy0$a;->g:Lk60;

    invoke-virtual {v1}, Lgig;->y()I

    move-result v1

    iput v1, p0, Lhy0$a;->h:I

    sub-int/2addr p2, v0

    .line 11
    iget v0, p0, Lhy0$d;->n:I

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result v7

    .line 12
    iget p2, p0, Lhy0$d;->n:I

    sub-int/2addr p2, v7

    iput p2, p0, Lhy0$d;->n:I

    .line 13
    iget-object p2, p0, Lhy0$a;->f:Lhy0;

    invoke-virtual {p2}, Lhy0;->g()Lir2;

    move-result-object v3

    iget-object p2, p0, Lhy0$d;->p:Lis2;

    invoke-interface {p2}, Lis2;->id()I

    move-result v5

    iget-boolean p2, p0, Lhy0$d;->m:Z

    if-eqz p2, :cond_6e

    .line 14
    invoke-virtual {p0}, Lhy0$a;->size()I

    move-result p2

    if-nez p2, :cond_6e

    const/4 v2, 0x1

    const/4 v8, 0x1

    goto :goto_6f

    :cond_6e
    const/4 v8, 0x0

    :goto_6f
    move-object v4, p1

    .line 15
    invoke-interface/range {v3 .. v9}, Lmq2;->r(Lrz;ILcj;IZLt00;)Llz;

    return-void
.end method

.method public c(Lrz;Ljava/lang/Throwable;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lhy0$a;->g:Lk60;

    invoke-virtual {v0, p2}, Lk60;->e(Ljava/lang/Throwable;)V

    .line 2
    iget-object v0, p0, Lhy0$a;->f:Lhy0;

    invoke-static {v0}, Lhy0;->aa(Lhy0;)Lpr2;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, p1, v1, p2}, Lpr2;->bq(Lrz;ZLjava/lang/Throwable;)V

    return-void
.end method

.method public d(Lrz;Las2$a;)Z
    .registers 4

    .line 1
    const-class p1, Lhy0$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne p1, v0, :cond_38

    const p1, 0x7fffffff

    check-cast p2, Lhy0$a;

    .line 2
    invoke-virtual {p2}, Lhy0$a;->size()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {p0}, Lhy0$a;->size()I

    move-result v0

    if-ge p1, v0, :cond_19

    goto :goto_38

    .line 3
    :cond_19
    iget-object p1, p2, Lhy0$a;->g:Lk60;

    iget-object v0, p0, Lhy0$a;->g:Lk60;

    invoke-virtual {p1, v0}, Lgig;->p(Lgig;)V

    .line 4
    iget-object p1, p0, Lhy0$a;->g:Lk60;

    invoke-virtual {p1}, Lgig;->y()I

    move-result p1

    iput p1, p0, Lhy0$a;->h:I

    .line 5
    iget p1, p0, Lhy0$d;->n:I

    iget v0, p2, Lhy0$d;->n:I

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lhy0$d;->n:I

    .line 6
    iget-boolean p1, p2, Lhy0$d;->m:Z

    iput-boolean p1, p0, Lhy0$d;->m:Z

    const/4 p1, 0x1

    return p1

    :cond_38
    :goto_38
    const/4 p1, 0x0

    return p1
.end method

.method public size()I
    .registers 3

    .line 1
    iget v0, p0, Lhy0$a;->h:I

    iget v1, p0, Lhy0$d;->n:I

    add-int/2addr v0, v1

    return v0
.end method
