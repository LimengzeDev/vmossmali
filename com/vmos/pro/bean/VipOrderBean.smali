.class public Lcom/vmos/pro/bean/VipOrderBean;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = -0x6fdbc9684f3e0796L


# instance fields
.field private choose:Z

.field private favEndTime:Ljava/lang/String;

.field private favStartTime:Ljava/lang/String;

.field private goodId:I

.field private goodName:Ljava/lang/String;

.field private goodPrice:Ljava/math/BigDecimal;

.field private goodTime:J

.field private goodType:I

.field private isFav:I

.field private oldPrice:Ljava/math/BigDecimal;

.field private reorder:I


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/pro/bean/VipOrderBean;->isFav:I

    return v0
.end method

.method public b(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/pro/bean/VipOrderBean;->isFav:I

    return-void
.end method

.method public c()Ljava/math/BigDecimal;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/VipOrderBean;->oldPrice:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public d(Ljava/math/BigDecimal;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/VipOrderBean;->oldPrice:Ljava/math/BigDecimal;

    return-void
.end method

.method public e()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/pro/bean/VipOrderBean;->reorder:I

    return v0
.end method

.method public f(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/pro/bean/VipOrderBean;->reorder:I

    return-void
.end method

.method public g()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/VipOrderBean;->favStartTime:Ljava/lang/String;

    return-object v0
.end method

.method public h()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/pro/bean/VipOrderBean;->choose:Z

    return v0
.end method

.method public i()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/pro/bean/VipOrderBean;->goodId:I

    return v0
.end method

.method public j(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/pro/bean/VipOrderBean;->choose:Z

    return-void
.end method

.method public k()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/VipOrderBean;->goodName:Ljava/lang/String;

    return-object v0
.end method

.method public l()Ljava/math/BigDecimal;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/VipOrderBean;->goodPrice:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public m(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/VipOrderBean;->favEndTime:Ljava/lang/String;

    return-void
.end method

.method public n(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/VipOrderBean;->favStartTime:Ljava/lang/String;

    return-void
.end method

.method public o()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/VipOrderBean;->favEndTime:Ljava/lang/String;

    return-object v0
.end method

.method public p(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/pro/bean/VipOrderBean;->goodId:I

    return-void
.end method

.method public q(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/VipOrderBean;->goodName:Ljava/lang/String;

    return-void
.end method

.method public r(Ljava/math/BigDecimal;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/VipOrderBean;->goodPrice:Ljava/math/BigDecimal;

    return-void
.end method

.method public s()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/vmos/pro/bean/VipOrderBean;->goodTime:J

    return-wide v0
.end method

.method public t(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lcom/vmos/pro/bean/VipOrderBean;->goodTime:J

    return-void
.end method

.method public u()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/pro/bean/VipOrderBean;->goodType:I

    return v0
.end method

.method public v(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/pro/bean/VipOrderBean;->goodType:I

    return-void
.end method
