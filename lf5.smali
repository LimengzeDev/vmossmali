.class public Llf5;
.super Ljava/lang/Object;


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public e:I


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public f(F)V
    .registers 2

    .line 1
    iput p1, p0, Llf5;->a:F

    return-void
.end method

.method public g(F)V
    .registers 2

    .line 1
    iput p1, p0, Llf5;->c:F

    return-void
.end method

.method public h(F)V
    .registers 2

    .line 1
    iput p1, p0, Llf5;->d:F

    return-void
.end method

.method public i()F
    .registers 2

    .line 1
    iget v0, p0, Llf5;->b:F

    return v0
.end method

.method public j()F
    .registers 2

    .line 1
    iget v0, p0, Llf5;->a:F

    return v0
.end method

.method public k()F
    .registers 2

    .line 1
    iget v0, p0, Llf5;->c:F

    return v0
.end method

.method public l()F
    .registers 2

    .line 1
    iget v0, p0, Llf5;->d:F

    return v0
.end method

.method public m()I
    .registers 2

    .line 1
    iget v0, p0, Llf5;->e:I

    return v0
.end method

.method public n(I)V
    .registers 2

    .line 1
    iput p1, p0, Llf5;->e:I

    return-void
.end method

.method public o(F)V
    .registers 2

    .line 1
    iput p1, p0, Llf5;->b:F

    return-void
.end method
