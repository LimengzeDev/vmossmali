.class public abstract Le29;
.super Lmk;


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Le29;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .registers 3

    .line 2
    invoke-direct {p0}, Lmk;-><init>()V

    if-ltz p1, :cond_8

    .line 3
    iput p1, p0, Le29;->a:I

    return-void

    .line 4
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "maxAllocation must be >= 0"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public abstract isClosed()Z
.end method

.method public n(Lcj;)V
    .registers 2

    return-void
.end method

.method public o(Lrz;Lcj;I)Lcj;
    .registers 5

    if-nez p2, :cond_20

    .line 1
    iget p2, p0, Le29;->a:I

    if-nez p2, :cond_f

    .line 2
    invoke-interface {p1}, Lrz;->l()Ldj;

    move-result-object p1

    invoke-interface {p1, p3}, Ldj;->g(I)Lcj;

    move-result-object p1

    return-object p1

    .line 3
    :cond_f
    invoke-interface {p1}, Lrz;->l()Ldj;

    move-result-object p1

    iget p2, p0, Le29;->a:I

    invoke-static {p3, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    iget p3, p0, Le29;->a:I

    invoke-interface {p1, p2, p3}, Ldj;->h(II)Lcj;

    move-result-object p1

    return-object p1

    :cond_20
    const/4 p1, 0x1

    .line 4
    invoke-virtual {p2, p3, p1}, Lcj;->_da(IZ)I

    move-result p3

    if-eq p3, p1, :cond_28

    return-object p2

    .line 5
    :cond_28
    invoke-virtual {p2}, Lcj;->v()Lcj;

    move-result-object p1

    invoke-virtual {p0, p1}, Le29;->n(Lcj;)V

    .line 6
    invoke-virtual {p2}, Lcj;->fc()I

    move-result p1

    invoke-virtual {p2, p1}, Lcj;->fy(I)Lcj;

    .line 7
    new-instance p1, Lzu0;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Decompression buffer has reached maximum size: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcj;->cm()I

    move-result p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lzu0;-><init>(Ljava/lang/String;)V

    throw p1
.end method
