.class Lcom/vmos/core/ax;
.super Ljava/lang/Object;

# interfaces
.implements Lk12$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/core/av;->bg(Ljava/io/File;Ljava/io/File;Lcom/vmos/core/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vmos/core/b;

.field public final synthetic b:Ljava/io/File;

.field private c:I

.field private d:J

.field private final e:J


# direct methods
.method public constructor <init>(Ljava/io/File;Lcom/vmos/core/b;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/vmos/core/ax;->b:Ljava/io/File;

    iput-object p2, p0, Lcom/vmos/core/ax;->a:Lcom/vmos/core/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Lk12;->ci(Ljava/io/File;)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/vmos/core/ax;->e:J

    return-void
.end method


# virtual methods
.method public onCopyFileProgress(Ljava/io/File;Ljava/io/File;JJJ)V
    .registers 9

    .line 1
    :try_start_0
    iget-wide p1, p0, Lcom/vmos/core/ax;->d:J

    add-long/2addr p1, p3

    iput-wide p1, p0, Lcom/vmos/core/ax;->d:J

    long-to-float p1, p1

    .line 2
    iget-wide p2, p0, Lcom/vmos/core/ax;->e:J

    long-to-float p2, p2

    div-float/2addr p1, p2

    const/high16 p2, 0x42c80000    # 100.0f

    mul-float p1, p1, p2

    float-to-int p1, p1

    .line 3
    iget p2, p0, Lcom/vmos/core/ax;->c:I

    if-eq p1, p2, :cond_35

    .line 4
    iput p1, p0, Lcom/vmos/core/ax;->c:I

    .line 5
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string p2, "progress"

    .line 6
    iget p3, p0, Lcom/vmos/core/ax;->c:I

    invoke-virtual {p1, p2, p3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p2, "current_bytes"

    .line 7
    invoke-virtual {p1, p2, p5, p6}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    const-string p2, "total_bytes"

    .line 8
    invoke-virtual {p1, p2, p7, p8}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 9
    iget-object p2, p0, Lcom/vmos/core/ax;->a:Lcom/vmos/core/b;

    invoke-interface {p2, p1}, Lcom/vmos/core/b;->onProcedure(Landroid/os/Bundle;)Landroid/os/Bundle;
    :try_end_30
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_30} :catch_31

    goto :goto_35

    :catch_31
    move-exception p1

    .line 10
    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    :cond_35
    :goto_35
    return-void
.end method
