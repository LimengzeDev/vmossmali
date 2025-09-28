.class public Lcom/vmos/filedialog/bean/GetDataTypeEvent;
.super Ljava/lang/Object;


# instance fields
.field private isApk:Z

.field private isApp:Z

.field private isImage:Z

.field private isSearch:Z

.field private isVideo:Z

.field private searchBackBean:Lcom/vmos/filedialog/bean/SearchBackBean;

.field private vmId:I


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(IZZZZZ)V
    .registers 7

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p2, p0, Lcom/vmos/filedialog/bean/GetDataTypeEvent;->isApp:Z

    .line 4
    iput-boolean p3, p0, Lcom/vmos/filedialog/bean/GetDataTypeEvent;->isApk:Z

    .line 5
    iput-boolean p4, p0, Lcom/vmos/filedialog/bean/GetDataTypeEvent;->isImage:Z

    .line 6
    iput-boolean p5, p0, Lcom/vmos/filedialog/bean/GetDataTypeEvent;->isVideo:Z

    .line 7
    iput-boolean p6, p0, Lcom/vmos/filedialog/bean/GetDataTypeEvent;->isSearch:Z

    .line 8
    iput p1, p0, Lcom/vmos/filedialog/bean/GetDataTypeEvent;->vmId:I

    return-void
.end method


# virtual methods
.method public a(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/filedialog/bean/GetDataTypeEvent;->isApk:Z

    return-void
.end method

.method public b(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/filedialog/bean/GetDataTypeEvent;->isApp:Z

    return-void
.end method

.method public c(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/filedialog/bean/GetDataTypeEvent;->isImage:Z

    return-void
.end method

.method public d()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/filedialog/bean/GetDataTypeEvent;->vmId:I

    return v0
.end method

.method public e(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/filedialog/bean/GetDataTypeEvent;->isSearch:Z

    return-void
.end method

.method public f()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/filedialog/bean/GetDataTypeEvent;->isApk:Z

    return v0
.end method

.method public g(Lcom/vmos/filedialog/bean/SearchBackBean;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/filedialog/bean/GetDataTypeEvent;->searchBackBean:Lcom/vmos/filedialog/bean/SearchBackBean;

    return-void
.end method

.method public h()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/filedialog/bean/GetDataTypeEvent;->isApp:Z

    return v0
.end method

.method public i()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/filedialog/bean/GetDataTypeEvent;->isImage:Z

    return v0
.end method

.method public j(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/filedialog/bean/GetDataTypeEvent;->isVideo:Z

    return-void
.end method

.method public k(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/filedialog/bean/GetDataTypeEvent;->vmId:I

    return-void
.end method

.method public l()Lcom/vmos/filedialog/bean/SearchBackBean;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/bean/GetDataTypeEvent;->searchBackBean:Lcom/vmos/filedialog/bean/SearchBackBean;

    return-object v0
.end method

.method public m()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/filedialog/bean/GetDataTypeEvent;->isSearch:Z

    return v0
.end method

.method public n()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/filedialog/bean/GetDataTypeEvent;->isVideo:Z

    return v0
.end method
