.class public Lcom/vmos/pro/bean/ResolvingModle;
.super Ljava/lang/Object;


# instance fields
.field public DPI:I

.field public Height:I

.field public Width:I

.field public isselect:I


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/vmos/pro/bean/ResolvingModle;->isselect:I

    return-void
.end method


# virtual methods
.method public a(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/pro/bean/ResolvingModle;->Width:I

    return-void
.end method

.method public b()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/pro/bean/ResolvingModle;->Height:I

    return v0
.end method

.method public c()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/pro/bean/ResolvingModle;->isselect:I

    return v0
.end method

.method public d()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/pro/bean/ResolvingModle;->Width:I

    return v0
.end method

.method public e(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/pro/bean/ResolvingModle;->DPI:I

    return-void
.end method

.method public f()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/pro/bean/ResolvingModle;->DPI:I

    return v0
.end method

.method public g(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/pro/bean/ResolvingModle;->Height:I

    return-void
.end method

.method public h(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/pro/bean/ResolvingModle;->isselect:I

    return-void
.end method
