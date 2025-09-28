.class public final synthetic Lcom/vmos/core/at;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:[B

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lcom/vmos/core/ak;


# direct methods
.method public synthetic constructor <init>(Lcom/vmos/core/ak;[BII)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vmos/core/at;->d:Lcom/vmos/core/ak;

    iput-object p2, p0, Lcom/vmos/core/at;->a:[B

    iput p3, p0, Lcom/vmos/core/at;->b:I

    iput p4, p0, Lcom/vmos/core/at;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    iget-object v0, p0, Lcom/vmos/core/at;->d:Lcom/vmos/core/ak;

    iget-object v1, p0, Lcom/vmos/core/at;->a:[B

    iget v2, p0, Lcom/vmos/core/at;->b:I

    iget v3, p0, Lcom/vmos/core/at;->c:I

    invoke-static {v0, v1, v2, v3}, Lcom/vmos/core/ak;->d(Lcom/vmos/core/ak;[BII)V

    return-void
.end method
