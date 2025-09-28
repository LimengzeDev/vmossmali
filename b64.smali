.class public Lb64;
.super Lq54;


# instance fields
.field public a:I

.field public b:I

.field public c:Ln92;


# direct methods
.method public constructor <init>(IILn92;)V
    .registers 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lq54;-><init>(ZLv54;)V

    iput p1, p0, Lb64;->a:I

    iput p2, p0, Lb64;->b:I

    new-instance p1, Ln92;

    invoke-direct {p1, p3}, Ln92;-><init>(Ln92;)V

    iput-object p1, p0, Lb64;->c:Ln92;

    return-void
.end method


# virtual methods
.method public d()I
    .registers 2

    iget v0, p0, Lb64;->a:I

    return v0
.end method

.method public e()I
    .registers 2

    iget v0, p0, Lb64;->b:I

    return v0
.end method

.method public f()Ln92;
    .registers 2

    iget-object v0, p0, Lb64;->c:Ln92;

    return-object v0
.end method

.method public g()I
    .registers 2

    iget-object v0, p0, Lb64;->c:Ln92;

    invoke-virtual {v0}, Ll44;->l()I

    move-result v0

    return v0
.end method
