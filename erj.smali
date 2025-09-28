.class public Lerj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leri;->read(Lje;J)J
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Lwl5;

.field public final synthetic e:J

.field public final synthetic f:Leri;


# direct methods
.method public constructor <init>(Leri;JJJJLwl5;)V
    .registers 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            "this$1",
            "val$listener",
            "val$finalIntervalTime",
            "val$finalTotalBytesRead",
            "val$finalTempSize",
            "val$finalBytesRead"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lerj;->f:Leri;

    iput-wide p2, p0, Lerj;->e:J

    iput-wide p4, p0, Lerj;->a:J

    iput-wide p6, p0, Lerj;->b:J

    iput-wide p8, p0, Lerj;->c:J

    iput-object p10, p0, Lerj;->d:Lwl5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 7

    .line 1
    iget-object v0, p0, Lerj;->f:Leri;

    iget-object v0, v0, Leri;->c:Lzl5;

    iget-object v0, v0, Lzl5;->d:Lcom/lxj/androidktx/okhttp/progressmanager/body/ProgressInfo;

    iget-wide v1, p0, Lerj;->e:J

    const-wide/16 v3, -0x1

    cmp-long v5, v1, v3

    if-eqz v5, :cond_11

    iget-wide v1, p0, Lerj;->a:J

    goto :goto_12

    :cond_11
    move-wide v1, v3

    :goto_12
    invoke-virtual {v0, v1, v2}, Lcom/lxj/androidktx/okhttp/progressmanager/body/ProgressInfo;->k(J)V

    .line 2
    iget-object v0, p0, Lerj;->f:Leri;

    iget-object v0, v0, Leri;->c:Lzl5;

    iget-object v0, v0, Lzl5;->d:Lcom/lxj/androidktx/okhttp/progressmanager/body/ProgressInfo;

    iget-wide v1, p0, Lerj;->b:J

    invoke-virtual {v0, v1, v2}, Lcom/lxj/androidktx/okhttp/progressmanager/body/ProgressInfo;->i(J)V

    .line 3
    iget-object v0, p0, Lerj;->f:Leri;

    iget-object v0, v0, Leri;->c:Lzl5;

    iget-object v0, v0, Lzl5;->d:Lcom/lxj/androidktx/okhttp/progressmanager/body/ProgressInfo;

    iget-wide v1, p0, Lerj;->c:J

    invoke-virtual {v0, v1, v2}, Lcom/lxj/androidktx/okhttp/progressmanager/body/ProgressInfo;->p(J)V

    .line 4
    iget-object v0, p0, Lerj;->f:Leri;

    iget-object v0, v0, Leri;->c:Lzl5;

    iget-object v0, v0, Lzl5;->d:Lcom/lxj/androidktx/okhttp/progressmanager/body/ProgressInfo;

    iget-wide v1, p0, Lerj;->e:J

    cmp-long v5, v1, v3

    if-nez v5, :cond_43

    iget-wide v1, p0, Lerj;->b:J

    invoke-virtual {v0}, Lcom/lxj/androidktx/okhttp/progressmanager/body/ProgressInfo;->q()J

    move-result-wide v3

    cmp-long v5, v1, v3

    if-nez v5, :cond_43

    const/4 v1, 0x1

    goto :goto_44

    :cond_43
    const/4 v1, 0x0

    :goto_44
    invoke-virtual {v0, v1}, Lcom/lxj/androidktx/okhttp/progressmanager/body/ProgressInfo;->m(Z)V

    .line 5
    iget-object v0, p0, Lerj;->d:Lwl5;

    iget-object v1, p0, Lerj;->f:Leri;

    iget-object v1, v1, Leri;->c:Lzl5;

    iget-object v1, v1, Lzl5;->d:Lcom/lxj/androidktx/okhttp/progressmanager/body/ProgressInfo;

    invoke-interface {v0, v1}, Lwl5;->d(Lcom/lxj/androidktx/okhttp/progressmanager/body/ProgressInfo;)V

    return-void
.end method
