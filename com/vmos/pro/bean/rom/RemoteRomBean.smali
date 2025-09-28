.class public Lcom/vmos/pro/bean/rom/RemoteRomBean;
.super Ljava/lang/Object;


# instance fields
.field public downloadProgress:I

.field public downloadState:I

.field public fileName:Ljava/lang/String;

.field public fileSize:Ljava/lang/String;

.field public time:J

.field public url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .registers 5

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/vmos/pro/bean/rom/RemoteRomBean;->url:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/vmos/pro/bean/rom/RemoteRomBean;->fileName:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/vmos/pro/bean/rom/RemoteRomBean;->fileSize:Ljava/lang/String;

    .line 6
    iput p4, p0, Lcom/vmos/pro/bean/rom/RemoteRomBean;->downloadState:I

    return-void
.end method


# virtual methods
.method public a(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/pro/bean/rom/RemoteRomBean;->downloadState:I

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/rom/RemoteRomBean;->fileName:Ljava/lang/String;

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/rom/RemoteRomBean;->fileSize:Ljava/lang/String;

    return-void
.end method

.method public d()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/pro/bean/rom/RemoteRomBean;->downloadState:I

    return v0
.end method

.method public e(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lcom/vmos/pro/bean/rom/RemoteRomBean;->time:J

    return-void
.end method

.method public f()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/rom/RemoteRomBean;->fileName:Ljava/lang/String;

    return-object v0
.end method

.method public g(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/rom/RemoteRomBean;->url:Ljava/lang/String;

    return-void
.end method

.method public h()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/rom/RemoteRomBean;->fileSize:Ljava/lang/String;

    return-object v0
.end method

.method public i()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/vmos/pro/bean/rom/RemoteRomBean;->time:J

    return-wide v0
.end method

.method public j()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/pro/bean/rom/RemoteRomBean;->downloadProgress:I

    return v0
.end method

.method public k()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/rom/RemoteRomBean;->url:Ljava/lang/String;

    return-object v0
.end method

.method public l(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/pro/bean/rom/RemoteRomBean;->downloadProgress:I

    return-void
.end method
