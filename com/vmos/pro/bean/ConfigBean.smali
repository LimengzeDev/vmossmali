.class public Lcom/vmos/pro/bean/ConfigBean;
.super Ljava/lang/Object;


# instance fields
.field private averageDailyPrice:J

.field private goodMinPrice:J

.field private oldPrice:J

.field private sensitive:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/ConfigBean;->sensitive:Ljava/lang/String;

    return-void
.end method

.method public b()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/vmos/pro/bean/ConfigBean;->goodMinPrice:J

    return-wide v0
.end method

.method public c()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/vmos/pro/bean/ConfigBean;->oldPrice:J

    return-wide v0
.end method

.method public d()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/ConfigBean;->sensitive:Ljava/lang/String;

    return-object v0
.end method

.method public e(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lcom/vmos/pro/bean/ConfigBean;->averageDailyPrice:J

    return-void
.end method

.method public f()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/vmos/pro/bean/ConfigBean;->averageDailyPrice:J

    return-wide v0
.end method

.method public g(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lcom/vmos/pro/bean/ConfigBean;->goodMinPrice:J

    return-void
.end method

.method public h(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lcom/vmos/pro/bean/ConfigBean;->oldPrice:J

    return-void
.end method
