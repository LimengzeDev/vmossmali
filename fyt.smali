.class public Lfyt;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lfyt;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lfyt;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public c(Lcom/alibaba/mtl/appmonitor/model/DimensionValueSet;Lcom/alibaba/mtl/appmonitor/model/MeasureValueSet;)Lfyt;
    .registers 5

    .line 1
    iget-object v0, p0, Lfyt;->a:Ljava/lang/String;

    iget-object v1, p0, Lfyt;->b:Ljava/lang/String;

    invoke-static {v0, v1, p1, p2}, Lfww$d;->i(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/mtl/appmonitor/model/DimensionValueSet;Lcom/alibaba/mtl/appmonitor/model/MeasureValueSet;)V

    return-object p0
.end method

.method public d(Lcom/alibaba/mtl/appmonitor/model/DimensionSet;Lcom/alibaba/mtl/appmonitor/model/MeasureSet;Z)Lfyt;
    .registers 6

    .line 1
    iget-object v0, p0, Lfyt;->a:Ljava/lang/String;

    iget-object v1, p0, Lfyt;->b:Ljava/lang/String;

    invoke-static {v0, v1, p2, p1, p3}, Lfww;->z(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/mtl/appmonitor/model/MeasureSet;Lcom/alibaba/mtl/appmonitor/model/DimensionSet;Z)V

    return-object p0
.end method
