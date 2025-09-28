.class public Lcom/vmos/filedialog/bean/FileCacheDataBean;
.super Ljava/lang/Object;


# instance fields
.field private countData:I

.field private dataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vmos/filedialog/bean/FileBean;",
            ">;"
        }
    .end annotation
.end field

.field private dataType:Ljava/lang/String;

.field private getDate:J


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;JI)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vmos/filedialog/bean/FileBean;",
            ">;",
            "Ljava/lang/String;",
            "JI)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/vmos/filedialog/bean/FileCacheDataBean;->dataList:Ljava/util/List;

    .line 4
    iput-object p2, p0, Lcom/vmos/filedialog/bean/FileCacheDataBean;->dataType:Ljava/lang/String;

    .line 5
    iput-wide p3, p0, Lcom/vmos/filedialog/bean/FileCacheDataBean;->getDate:J

    .line 6
    iput p5, p0, Lcom/vmos/filedialog/bean/FileCacheDataBean;->countData:I

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/filedialog/bean/FileCacheDataBean;->dataType:Ljava/lang/String;

    return-void
.end method

.method public b(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lcom/vmos/filedialog/bean/FileCacheDataBean;->getDate:J

    return-void
.end method

.method public c()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vmos/filedialog/bean/FileBean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/bean/FileCacheDataBean;->dataList:Ljava/util/List;

    if-nez v0, :cond_9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_9
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/bean/FileCacheDataBean;->dataType:Ljava/lang/String;

    return-object v0
.end method

.method public e()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/vmos/filedialog/bean/FileCacheDataBean;->getDate:J

    return-wide v0
.end method

.method public f(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/filedialog/bean/FileCacheDataBean;->countData:I

    return-void
.end method

.method public g()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/filedialog/bean/FileCacheDataBean;->countData:I

    return v0
.end method

.method public h(Ljava/util/List;Ljava/lang/String;JI)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vmos/filedialog/bean/FileBean;",
            ">;",
            "Ljava/lang/String;",
            "JI)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/vmos/filedialog/bean/FileCacheDataBean;->dataList:Ljava/util/List;

    .line 2
    iput-object p2, p0, Lcom/vmos/filedialog/bean/FileCacheDataBean;->dataType:Ljava/lang/String;

    .line 3
    iput-wide p3, p0, Lcom/vmos/filedialog/bean/FileCacheDataBean;->getDate:J

    .line 4
    iput p5, p0, Lcom/vmos/filedialog/bean/FileCacheDataBean;->countData:I

    return-void
.end method

.method public i(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vmos/filedialog/bean/FileBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/vmos/filedialog/bean/FileCacheDataBean;->dataList:Ljava/util/List;

    return-void
.end method
