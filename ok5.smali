.class public Lok5;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:I

.field public c:D

.field public d:I

.field public e:I

.field public f:I

.field public g:D


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public h(I)V
    .registers 2

    iput p1, p0, Lok5;->a:I

    return-void
.end method

.method public i(I)V
    .registers 2

    iput p1, p0, Lok5;->b:I

    return-void
.end method

.method public j(D)V
    .registers 3

    iput-wide p1, p0, Lok5;->c:D

    return-void
.end method

.method public k()I
    .registers 2

    iget v0, p0, Lok5;->b:I

    return v0
.end method

.method public l(I)V
    .registers 2

    iput p1, p0, Lok5;->e:I

    return-void
.end method

.method public m()D
    .registers 3

    iget-wide v0, p0, Lok5;->c:D

    return-wide v0
.end method

.method public n(I)V
    .registers 2

    iput p1, p0, Lok5;->d:I

    return-void
.end method

.method public o()I
    .registers 2

    iget v0, p0, Lok5;->e:I

    return v0
.end method

.method public p()I
    .registers 2

    iget v0, p0, Lok5;->d:I

    return v0
.end method

.method public q(I)V
    .registers 2

    iput p1, p0, Lok5;->f:I

    return-void
.end method

.method public r(D)V
    .registers 3

    iput-wide p1, p0, Lok5;->g:D

    return-void
.end method

.method public s()I
    .registers 2

    iget v0, p0, Lok5;->a:I

    return v0
.end method

.method public t()I
    .registers 2

    iget v0, p0, Lok5;->f:I

    return v0
.end method

.method public u()D
    .registers 3

    iget-wide v0, p0, Lok5;->g:D

    return-wide v0
.end method
