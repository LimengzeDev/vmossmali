.class public final Lwq2$c;
.super Ljava/lang/Object;

# interfaces
.implements Lyq2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwq2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final synthetic a:Lwq2;


# direct methods
.method private constructor <init>(Lwq2;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lwq2$c;->a:Lwq2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lwq2;Lebc;)V
    .registers 3

    .line 2
    invoke-direct {p0, p1}, Lwq2$c;-><init>(Lwq2;)V

    return-void
.end method


# virtual methods
.method public _it(Lrz;IJ)V
    .registers 7

    .line 1
    iget-object v0, p0, Lwq2$c;->a:Lwq2;

    new-instance v1, Lvy0;

    invoke-direct {v1, p3, p4}, Lvy0;-><init>(J)V

    invoke-virtual {p0, p2}, Lwq2$c;->b(I)Ldr2;

    move-result-object p2

    invoke-virtual {v1, p2}, Lvy0;->b(Ldr2;)Lvy0;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lwq2;->cf(Lrz;Luq2;)V

    return-void
.end method

.method public final b(I)Ldr2;
    .registers 5

    .line 1
    iget-object v0, p0, Lwq2$c;->a:Lwq2;

    invoke-virtual {v0}, Lhq2;->connection()Ldq2;

    move-result-object v0

    invoke-interface {v0, p1}, Ldq2;->h(I)Lis2;

    move-result-object v0

    iget-object v1, p0, Lwq2$c;->a:Lwq2;

    iget-object v1, v1, Lwq2;->co:Ldq2$c;

    invoke-interface {v0, v1}, Lis2;->ab(Ldq2$c;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldr2;

    if-eqz v0, :cond_17

    return-object v0

    .line 2
    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Stream object required for identifier: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public c(Lrz;Les2;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lwq2$c;->a:Lwq2;

    new-instance v1, Lxy0;

    invoke-direct {v1, p2}, Lxy0;-><init>(Les2;)V

    invoke-virtual {v0, p1, v1}, Lwq2;->cf(Lrz;Luq2;)V

    return-void
.end method

.method public e(Lrz;BILsq2;Lcj;)V
    .registers 8

    if-nez p3, :cond_3

    return-void

    .line 1
    :cond_3
    iget-object v0, p0, Lwq2$c;->a:Lwq2;

    new-instance v1, Lyy0;

    invoke-direct {v1, p2, p4, p5}, Lyy0;-><init>(BLsq2;Lcj;)V

    .line 2
    invoke-virtual {p0, p3}, Lwq2$c;->b(I)Ldr2;

    move-result-object p2

    invoke-virtual {v1, p2}, Lyy0;->ai(Ldr2;)Lyy0;

    move-result-object p2

    invoke-virtual {p2}, Lyy0;->af()Lyy0;

    move-result-object p2

    .line 3
    invoke-virtual {v0, p1, p2}, Lwq2;->cf(Lrz;Luq2;)V

    return-void
.end method

.method public g(Lrz;II)V
    .registers 6

    if-nez p2, :cond_3

    return-void

    .line 1
    :cond_3
    iget-object v0, p0, Lwq2$c;->a:Lwq2;

    new-instance v1, Lzy0;

    invoke-direct {v1, p3}, Lzy0;-><init>(I)V

    invoke-virtual {p0, p2}, Lwq2$c;->b(I)Ldr2;

    move-result-object p2

    invoke-virtual {v1, p2}, Lzy0;->c(Ldr2;)Lzy0;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lwq2;->cf(Lrz;Luq2;)V

    return-void
.end method

.method public i(Lrz;ILkr2;IZ)V
    .registers 8

    .line 1
    iget-object v0, p0, Lwq2$c;->a:Lwq2;

    new-instance v1, Lpy0;

    invoke-direct {v1, p3, p5, p4}, Lpy0;-><init>(Lkr2;ZI)V

    .line 2
    invoke-virtual {p0, p2}, Lwq2$c;->b(I)Ldr2;

    move-result-object p2

    invoke-virtual {v1, p2}, Lpy0;->h(Ldr2;)Lpy0;

    move-result-object p2

    .line 3
    invoke-virtual {v0, p1, p2}, Lwq2;->cf(Lrz;Luq2;)V

    return-void
.end method

.method public j(Lrz;ILkr2;ISZIZ)V
    .registers 15

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move v4, p7

    move v5, p8

    .line 1
    invoke-virtual/range {v0 .. v5}, Lwq2$c;->i(Lrz;ILkr2;IZ)V

    return-void
.end method

.method public k(Lrz;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lwq2$c;->a:Lwq2;

    sget-object v1, Lfs2;->a:Lfs2;

    invoke-virtual {v0, p1, v1}, Lwq2;->cf(Lrz;Luq2;)V

    return-void
.end method

.method public l(Lrz;ILcj;IZ)I
    .registers 8

    .line 1
    iget-object v0, p0, Lwq2$c;->a:Lwq2;

    new-instance v1, Liy0;

    invoke-direct {v1, p3, p5, p4}, Liy0;-><init>(Lcj;ZI)V

    .line 2
    invoke-virtual {p0, p2}, Lwq2$c;->b(I)Ldr2;

    move-result-object p2

    invoke-virtual {v1, p2}, Liy0;->r(Ldr2;)Liy0;

    move-result-object p2

    invoke-virtual {p2}, Liy0;->aj()Liy0;

    move-result-object p2

    .line 3
    invoke-virtual {v0, p1, p2}, Lwq2;->cf(Lrz;Luq2;)V

    const/4 p1, 0x0

    return p1
.end method

.method public n(Lrz;J)V
    .registers 7

    .line 1
    iget-object v0, p0, Lwq2$c;->a:Lwq2;

    new-instance v1, Lry0;

    const/4 v2, 0x1

    invoke-direct {v1, p2, p3, v2}, Lry0;-><init>(JZ)V

    invoke-virtual {v0, p1, v1}, Lwq2;->cf(Lrz;Luq2;)V

    return-void
.end method

.method public o(Lrz;IJLcj;)V
    .registers 8

    .line 1
    iget-object v0, p0, Lwq2$c;->a:Lwq2;

    new-instance v1, Lly0;

    invoke-direct {v1, p2, p3, p4, p5}, Lly0;-><init>(IJLcj;)V

    invoke-virtual {v1}, Lly0;->e()Ljr2;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lwq2;->cf(Lrz;Luq2;)V

    return-void
.end method

.method public p(Lrz;J)V
    .registers 7

    .line 1
    iget-object v0, p0, Lwq2$c;->a:Lwq2;

    new-instance v1, Lry0;

    const/4 v2, 0x0

    invoke-direct {v1, p2, p3, v2}, Lry0;-><init>(JZ)V

    invoke-virtual {v0, p1, v1}, Lwq2;->cf(Lrz;Luq2;)V

    return-void
.end method

.method public q(Lrz;IISZ)V
    .registers 8

    .line 1
    iget-object v0, p0, Lwq2$c;->a:Lwq2;

    new-instance v1, Lsy0;

    invoke-direct {v1, p3, p4, p5}, Lsy0;-><init>(ISZ)V

    .line 2
    invoke-virtual {p0, p2}, Lwq2$c;->b(I)Ldr2;

    move-result-object p2

    invoke-virtual {v1, p2}, Lsy0;->e(Ldr2;)Lxr2;

    move-result-object p2

    .line 3
    invoke-virtual {v0, p1, p2}, Lwq2;->cf(Lrz;Luq2;)V

    return-void
.end method

.method public r(Lrz;IILkr2;I)V
    .registers 9

    .line 1
    iget-object v0, p0, Lwq2$c;->a:Lwq2;

    new-instance v1, Lty0;

    invoke-direct {v1, p4, p5, p3}, Lty0;-><init>(Lkr2;II)V

    new-instance p4, Lwq2$b;

    invoke-direct {p4}, Lwq2$b;-><init>()V

    iget-object p5, p0, Lwq2$c;->a:Lwq2;

    iget-object v2, p5, Lwq2;->co:Ldq2$c;

    .line 2
    invoke-virtual {p5}, Lhq2;->connection()Ldq2;

    move-result-object p5

    invoke-interface {p5, p3}, Ldq2;->h(I)Lis2;

    move-result-object p3

    invoke-virtual {p4, v2, p3}, Lwq2$b;->i(Ldq2$c;Lis2;)Lwq2$b;

    move-result-object p3

    .line 3
    invoke-virtual {v1, p3}, Lty0;->k(Ldr2;)Lms2;

    move-result-object p3

    .line 4
    invoke-virtual {p0, p2}, Lwq2$c;->b(I)Ldr2;

    move-result-object p2

    invoke-interface {p3, p2}, Lms2;->o(Ldr2;)Lms2;

    move-result-object p2

    .line 5
    invoke-virtual {v0, p1, p2}, Lwq2;->cf(Lrz;Luq2;)V

    return-void
.end method
