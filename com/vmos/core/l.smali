.class Lcom/vmos/core/l;
.super Ljava/lang/Object;

# interfaces
.implements Lix6$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/core/i;->ck(Ljava/lang/Integer;Lcom/vmos/core/b;)Lix6$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Integer;

.field public final synthetic b:Lcom/vmos/core/i;

.field public final synthetic c:Lcom/vmos/core/b;

.field private d:J


# direct methods
.method public constructor <init>(Lcom/vmos/core/i;Ljava/lang/Integer;Lcom/vmos/core/b;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lcom/vmos/core/l;->b:Lcom/vmos/core/i;

    iput-object p2, p0, Lcom/vmos/core/l;->a:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/vmos/core/l;->c:Lcom/vmos/core/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgress(Ljava/lang/String;F)V
    .registers 8

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/vmos/core/l;->d:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x64

    cmp-long v4, v0, v2

    if-ltz v4, :cond_3e

    .line 2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vmos/core/l;->d:J

    .line 3
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "name"

    .line 4
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 p1, 0x42c80000    # 100.0f

    mul-float p2, p2, p1

    float-to-int p1, p2

    const-string p2, "progress"

    .line 5
    invoke-virtual {v0, p2, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 6
    iget-object p1, p0, Lcom/vmos/core/l;->a:Ljava/lang/Integer;

    if-eqz p1, :cond_34

    .line 7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 p2, 0x7d1

    invoke-static {p1, p2, v0}, Lcom/vmos/core/o;->a(IILandroid/os/Bundle;)V

    .line 8
    :cond_34
    :try_start_34
    iget-object p1, p0, Lcom/vmos/core/l;->c:Lcom/vmos/core/b;

    invoke-interface {p1, v0}, Lcom/vmos/core/b;->onProcedure(Landroid/os/Bundle;)Landroid/os/Bundle;
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_39} :catch_3a

    goto :goto_3e

    :catch_3a
    move-exception p1

    .line 9
    invoke-static {p1}, Lv98;->p(Ljava/lang/Throwable;)V

    :cond_3e
    :goto_3e
    return-void
.end method
