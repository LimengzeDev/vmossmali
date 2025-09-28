.class public Lcom/vmos/filedialog/bean/ImportExportFileBean;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = -0x2ca01391df7c6ef8L


# instance fields
.field private apkName:Ljava/lang/String;

.field private appPackage:Ljava/lang/String;

.field private exportFilePath:Ljava/lang/String;

.field private fileId:Ljava/lang/String;

.field private fileName:Ljava/lang/String;

.field private filePath:Ljava/lang/String;

.field private fileType:I

.field private iconPath:Ljava/lang/String;

.field private imageBytes:[B

.field private imagePath:Ljava/lang/String;

.field private isEdit:Z

.field private itemContent:Ljava/lang/String;

.field private progress:I

.field private recordText:Ljava/lang/String;

.field private selected:Z

.field private vmFileStatus:I


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/bean/ImportExportFileBean;->iconPath:Ljava/lang/String;

    return-object v0
.end method

.method public aa()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/filedialog/bean/ImportExportFileBean;->selected:Z

    return v0
.end method

.method public ab(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/filedialog/bean/ImportExportFileBean;->apkName:Ljava/lang/String;

    return-void
.end method

.method public ac()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/bean/ImportExportFileBean;->filePath:Ljava/lang/String;

    if-nez v0, :cond_6

    const-string v0, ""

    :cond_6
    return-object v0
.end method

.method public ad(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/filedialog/bean/ImportExportFileBean;->appPackage:Ljava/lang/String;

    return-void
.end method

.method public ae()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/filedialog/bean/ImportExportFileBean;->fileType:I

    return v0
.end method

.method public af(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/filedialog/bean/ImportExportFileBean;->isEdit:Z

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/filedialog/bean/ImportExportFileBean;->exportFilePath:Ljava/lang/String;

    return-void
.end method

.method public c()[B
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/bean/ImportExportFileBean;->imageBytes:[B

    return-object v0
.end method

.method public d(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/filedialog/bean/ImportExportFileBean;->fileId:Ljava/lang/String;

    return-void
.end method

.method public e()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/bean/ImportExportFileBean;->imagePath:Ljava/lang/String;

    if-nez v0, :cond_6

    const-string v0, ""

    :cond_6
    return-object v0
.end method

.method public f(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/filedialog/bean/ImportExportFileBean;->fileName:Ljava/lang/String;

    return-void
.end method

.method public g(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/filedialog/bean/ImportExportFileBean;->filePath:Ljava/lang/String;

    return-void
.end method

.method public h(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/filedialog/bean/ImportExportFileBean;->fileType:I

    return-void
.end method

.method public i(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/filedialog/bean/ImportExportFileBean;->iconPath:Ljava/lang/String;

    return-void
.end method

.method public j()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/bean/ImportExportFileBean;->appPackage:Ljava/lang/String;

    return-object v0
.end method

.method public k([B)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/filedialog/bean/ImportExportFileBean;->imageBytes:[B

    return-void
.end method

.method public l(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/filedialog/bean/ImportExportFileBean;->imagePath:Ljava/lang/String;

    return-void
.end method

.method public m()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/bean/ImportExportFileBean;->itemContent:Ljava/lang/String;

    if-nez v0, :cond_6

    const-string v0, ""

    :cond_6
    return-object v0
.end method

.method public n(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/filedialog/bean/ImportExportFileBean;->itemContent:Ljava/lang/String;

    return-void
.end method

.method public o()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/bean/ImportExportFileBean;->exportFilePath:Ljava/lang/String;

    if-nez v0, :cond_6

    const-string v0, ""

    :cond_6
    return-object v0
.end method

.method public p(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/filedialog/bean/ImportExportFileBean;->progress:I

    return-void
.end method

.method public q()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/filedialog/bean/ImportExportFileBean;->progress:I

    return v0
.end method

.method public r(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/filedialog/bean/ImportExportFileBean;->recordText:Ljava/lang/String;

    return-void
.end method

.method public s(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/filedialog/bean/ImportExportFileBean;->selected:Z

    return-void
.end method

.method public t(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/filedialog/bean/ImportExportFileBean;->vmFileStatus:I

    return-void
.end method

.method public u()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/bean/ImportExportFileBean;->fileId:Ljava/lang/String;

    return-object v0
.end method

.method public v()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/bean/ImportExportFileBean;->fileName:Ljava/lang/String;

    return-object v0
.end method

.method public w()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/bean/ImportExportFileBean;->recordText:Ljava/lang/String;

    return-object v0
.end method

.method public x()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/filedialog/bean/ImportExportFileBean;->vmFileStatus:I

    return v0
.end method

.method public y()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/bean/ImportExportFileBean;->apkName:Ljava/lang/String;

    return-object v0
.end method

.method public z()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/filedialog/bean/ImportExportFileBean;->isEdit:Z

    return v0
.end method
