.class public Lcom/vmos/filedialog/bean/MultiFileBean;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x4a3ad0beade98895L


# instance fields
.field private ItemType:I

.field private apkIcoPath:Ljava/lang/String;

.field private apkName:Ljava/lang/String;

.field private apkPackageName:Ljava/lang/String;

.field private bitmaps:Landroid/graphics/drawable/Drawable;

.field private fileType:Lcom/vmos/filedialog/bean/FileType;

.field private installAPP:Z

.field private isAdiSo:Z

.field private isSelect:I

.field private isUnderline:I

.field private itemContent:Ljava/lang/String;

.field private itemImageDrawable:Landroid/graphics/drawable/Drawable;

.field private itemTitle:Ljava/lang/String;

.field private mSubItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vmos/filedialog/bean/FileBean;",
            ">;"
        }
    .end annotation
.end field

.field private searchTxt:Landroid/text/SpannableString;

.field private selected:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lcom/vmos/filedialog/bean/MultiFileBean;->isSelect:I

    const/4 v0, 0x1

    .line 3
    iput v0, p0, Lcom/vmos/filedialog/bean/MultiFileBean;->isUnderline:I

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/vmos/filedialog/bean/MultiFileBean;->ItemType:I

    .line 5
    iput-boolean v0, p0, Lcom/vmos/filedialog/bean/MultiFileBean;->selected:Z

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/bean/MultiFileBean;->itemContent:Ljava/lang/String;

    return-object v0
.end method

.method public aa()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/filedialog/bean/MultiFileBean;->selected:Z

    return v0
.end method

.method public ab(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/filedialog/bean/MultiFileBean;->isAdiSo:Z

    return-void
.end method

.method public ac()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/filedialog/bean/MultiFileBean;->isSelect:I

    return v0
.end method

.method public ad(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/filedialog/bean/MultiFileBean;->apkIcoPath:Ljava/lang/String;

    return-void
.end method

.method public ae()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/filedialog/bean/MultiFileBean;->isUnderline:I

    return v0
.end method

.method public af(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/filedialog/bean/MultiFileBean;->apkName:Ljava/lang/String;

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/filedialog/bean/MultiFileBean;->apkPackageName:Ljava/lang/String;

    return-void
.end method

.method public c()Landroid/graphics/drawable/Drawable;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/bean/MultiFileBean;->itemImageDrawable:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public d(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/filedialog/bean/MultiFileBean;->bitmaps:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public e()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/bean/MultiFileBean;->itemTitle:Ljava/lang/String;

    return-object v0
.end method

.method public f(Lcom/vmos/filedialog/bean/FileType;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/filedialog/bean/MultiFileBean;->fileType:Lcom/vmos/filedialog/bean/FileType;

    return-void
.end method

.method public g(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/filedialog/bean/MultiFileBean;->installAPP:Z

    return-void
.end method

.method public h(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/filedialog/bean/MultiFileBean;->isSelect:I

    return-void
.end method

.method public i(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/filedialog/bean/MultiFileBean;->isUnderline:I

    return-void
.end method

.method public j()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/bean/MultiFileBean;->apkName:Ljava/lang/String;

    return-object v0
.end method

.method public k(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/filedialog/bean/MultiFileBean;->itemContent:Ljava/lang/String;

    return-void
.end method

.method public l(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/filedialog/bean/MultiFileBean;->itemImageDrawable:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public m()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/filedialog/bean/MultiFileBean;->ItemType:I

    return v0
.end method

.method public n(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/filedialog/bean/MultiFileBean;->itemTitle:Ljava/lang/String;

    return-void
.end method

.method public o()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/bean/MultiFileBean;->apkPackageName:Ljava/lang/String;

    return-object v0
.end method

.method public p(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/filedialog/bean/MultiFileBean;->ItemType:I

    return-void
.end method

.method public q()Landroid/text/SpannableString;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/bean/MultiFileBean;->searchTxt:Landroid/text/SpannableString;

    return-object v0
.end method

.method public r(Landroid/text/SpannableString;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/filedialog/bean/MultiFileBean;->searchTxt:Landroid/text/SpannableString;

    return-void
.end method

.method public s(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/filedialog/bean/MultiFileBean;->selected:Z

    return-void
.end method

.method public t(Ljava/util/List;)V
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
    iput-object p1, p0, Lcom/vmos/filedialog/bean/MultiFileBean;->mSubItems:Ljava/util/List;

    return-void
.end method

.method public u()Landroid/graphics/drawable/Drawable;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/bean/MultiFileBean;->bitmaps:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public v()Lcom/vmos/filedialog/bean/FileType;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/bean/MultiFileBean;->fileType:Lcom/vmos/filedialog/bean/FileType;

    return-object v0
.end method

.method public w()Ljava/util/List;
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
    iget-object v0, p0, Lcom/vmos/filedialog/bean/MultiFileBean;->mSubItems:Ljava/util/List;

    return-object v0
.end method

.method public x()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/filedialog/bean/MultiFileBean;->isAdiSo:Z

    return v0
.end method

.method public y()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/bean/MultiFileBean;->apkIcoPath:Ljava/lang/String;

    return-object v0
.end method

.method public z()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/filedialog/bean/MultiFileBean;->installAPP:Z

    return v0
.end method
