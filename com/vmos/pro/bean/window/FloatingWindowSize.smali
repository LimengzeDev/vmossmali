.class public Lcom/vmos/pro/bean/window/FloatingWindowSize;
.super Ljava/lang/Object;


# instance fields
.field private floatingHeight:I

.field private floatingWdith:I

.field private romScale:F

.field private rotate:Z

.field private vmId:I


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(F)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/pro/bean/window/FloatingWindowSize;->romScale:F

    return-void
.end method

.method public b(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/pro/bean/window/FloatingWindowSize;->rotate:Z

    return-void
.end method

.method public c(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/pro/bean/window/FloatingWindowSize;->vmId:I

    return-void
.end method

.method public d()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/pro/bean/window/FloatingWindowSize;->floatingWdith:I

    return v0
.end method

.method public e()F
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/pro/bean/window/FloatingWindowSize;->romScale:F

    return v0
.end method

.method public f()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/pro/bean/window/FloatingWindowSize;->rotate:Z

    return v0
.end method

.method public g()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/pro/bean/window/FloatingWindowSize;->vmId:I

    return v0
.end method

.method public h()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/pro/bean/window/FloatingWindowSize;->floatingHeight:I

    return v0
.end method

.method public i(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/pro/bean/window/FloatingWindowSize;->floatingHeight:I

    return-void
.end method

.method public j(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/pro/bean/window/FloatingWindowSize;->floatingWdith:I

    return-void
.end method
