.class public Lcom/vmos/commonuilibrary/n;
.super Ljava/lang/Object;

# interfaces
.implements Lnb1$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/commonuilibrary/i;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vmos/commonuilibrary/i;


# direct methods
.method public constructor <init>(Lcom/vmos/commonuilibrary/i;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/commonuilibrary/n;->a:Lcom/vmos/commonuilibrary/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete()V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/vmos/commonuilibrary/n;->a:Lcom/vmos/commonuilibrary/i;

    invoke-static {v0}, Lcom/vmos/commonuilibrary/i;->ag(Lcom/vmos/commonuilibrary/i;)Ljava/io/File;

    move-result-object v0

    iget-object v1, p0, Lcom/vmos/commonuilibrary/n;->a:Lcom/vmos/commonuilibrary/i;

    invoke-static {v1}, Lcom/vmos/commonuilibrary/i;->ah(Lcom/vmos/commonuilibrary/i;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/vmos/commonuilibrary/n;->a:Lcom/vmos/commonuilibrary/i;

    invoke-static {v2}, Lcom/vmos/commonuilibrary/i;->w(Lcom/vmos/commonuilibrary/i;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/vmos/commonuilibrary/o;

    invoke-direct {v3, p0}, Lcom/vmos/commonuilibrary/o;-><init>(Lcom/vmos/commonuilibrary/n;)V

    invoke-static {v0, v1, v2, v3}, Ld64;->c(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ld64$a;)V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .registers 2

    return-void
.end method

.method public onPause(I)V
    .registers 2

    return-void
.end method

.method public onProgress(II)V
    .registers 4

    .line 1
    iget-object p2, p0, Lcom/vmos/commonuilibrary/n;->a:Lcom/vmos/commonuilibrary/i;

    invoke-static {p2}, Lcom/vmos/commonuilibrary/i;->ab(Lcom/vmos/commonuilibrary/i;)Landroid/widget/ProgressBar;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 2
    iget-object p2, p0, Lcom/vmos/commonuilibrary/n;->a:Lcom/vmos/commonuilibrary/i;

    invoke-static {p2}, Lcom/vmos/commonuilibrary/i;->ae(Lcom/vmos/commonuilibrary/i;)Landroid/widget/TextView;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "%"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
