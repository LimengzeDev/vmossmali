.class public Ld19;
.super Lv20;


# instance fields
.field public a:I

.field public b:I


# direct methods
.method public constructor <init>(IIJ)V
    .registers 5

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lv20;-><init>(IIJ)V

    return-void
.end method


# virtual methods
.method public c()I
    .registers 2

    .line 1
    iget v0, p0, Ld19;->b:I

    return v0
.end method

.method public d()I
    .registers 2

    .line 1
    iget v0, p0, Ld19;->a:I

    return v0
.end method

.method public e(I)V
    .registers 2

    .line 1
    iput p1, p0, Ld19;->b:I

    return-void
.end method

.method public f(I)V
    .registers 2

    .line 1
    iput p1, p0, Ld19;->a:I

    return-void
.end method
