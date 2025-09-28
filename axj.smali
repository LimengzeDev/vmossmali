.class public Laxj;
.super Ll49;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le58;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Le58;


# direct methods
.method public constructor <init>(Le58;)V
    .registers 2

    .line 1
    iput-object p1, p0, Laxj;->a:Le58;

    invoke-direct {p0}, Ll49;-><init>()V

    return-void
.end method


# virtual methods
.method public b()V
    .registers 2

    .line 1
    iget-object v0, p0, Laxj;->a:Le58;

    invoke-virtual {v0}, Le58;->i()V

    return-void
.end method

.method public c()V
    .registers 6

    .line 1
    iget-object v0, p0, Laxj;->a:Le58;

    invoke-static {v0}, Le58;->e(Le58;)Z

    move-result v0

    if-eqz v0, :cond_4a

    .line 2
    invoke-static {}, Lo79;->ae()V

    .line 3
    iget-object v0, p0, Laxj;->a:Le58;

    invoke-static {v0}, Le58;->g(Le58;)J

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "mPeriod:"

    aput-object v3, v1, v2

    const/4 v2, 0x1

    .line 4
    iget-object v3, p0, Laxj;->a:Le58;

    iget-wide v3, v3, Le58;->d:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "UploadTask"

    invoke-static {v2, v1}, Luk9;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-static {}, Ltn9;->l()Ltn9;

    move-result-object v1

    invoke-virtual {v1, v0}, Ltn9;->o(I)Z

    move-result v1

    if-eqz v1, :cond_39

    .line 6
    invoke-static {}, Ltn9;->l()Ltn9;

    move-result-object v1

    invoke-virtual {v1, v0}, Ltn9;->p(I)V

    .line 7
    :cond_39
    invoke-static {}, Ll49;->isRunning()Z

    move-result v1

    if-nez v1, :cond_4a

    .line 8
    invoke-static {}, Ltn9;->l()Ltn9;

    move-result-object v1

    iget-object v2, p0, Laxj;->a:Le58;

    iget-wide v2, v2, Le58;->d:J

    invoke-virtual {v1, v0, p0, v2, v3}, Ltn9;->q(ILjava/lang/Runnable;J)V

    :cond_4a
    return-void
.end method
