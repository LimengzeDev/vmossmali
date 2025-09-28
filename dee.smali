.class public final Ldee;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqq4;->s(Landroid/content/Context;Lx40;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 7

    .line 1
    invoke-static {}, Lqq4;->l()Lqq4;

    move-result-object v0

    invoke-static {v0}, Lqq4;->n(Lqq4;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lqq4;->k(Ljava/io/File;)Ljava/io/File;

    .line 2
    invoke-static {}, Lqq4;->q()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_4a

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LogFilePath is: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqq4;->q()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lpq4;->m(Ljava/lang/String;Z)V

    .line 4
    invoke-static {}, Lqq4;->q()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lqq4;->r(Ljava/io/File;)J

    move-result-wide v2

    .line 5
    invoke-static {}, Lqq4;->o()J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-gez v0, :cond_4a

    const-string v0, "init reset log file"

    .line 6
    invoke-static {v0, v1}, Lpq4;->m(Ljava/lang/String;Z)V

    .line 7
    invoke-static {}, Lqq4;->l()Lqq4;

    move-result-object v0

    invoke-virtual {v0}, Lqq4;->z()V

    :cond_4a
    return-void
.end method
