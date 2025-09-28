.class public Lcom/vmos/pro/bean/rom/RomUseInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x2d2382ba0ff081b5L


# instance fields
.field public romSystemID:Ljava/lang/String;

.field public romVersion:I

.field public startTime:J

.field public vmID:I


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Long;)V
    .registers 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vmos/pro/bean/rom/RomUseInfo;->startTime:J

    return-void
.end method

.method public b(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/pro/bean/rom/RomUseInfo;->vmID:I

    return-void
.end method

.method public c()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/pro/bean/rom/RomUseInfo;->romVersion:I

    return v0
.end method

.method public d()Ljava/lang/Long;
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/vmos/pro/bean/rom/RomUseInfo;->startTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public e()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/pro/bean/rom/RomUseInfo;->vmID:I

    return v0
.end method

.method public f(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/rom/RomUseInfo;->romSystemID:Ljava/lang/String;

    return-void
.end method

.method public g()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/rom/RomUseInfo;->romSystemID:Ljava/lang/String;

    return-object v0
.end method

.method public h(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/pro/bean/rom/RomUseInfo;->romVersion:I

    return-void
.end method

.method public i(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lcom/vmos/pro/bean/rom/RomUseInfo;->startTime:J

    return-void
.end method
