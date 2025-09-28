.class public final Ldnj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt79$b;->onChange(Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lt79$b;

.field public final synthetic d:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lt79$b;Landroid/os/Handler;II)V
    .registers 5

    .line 1
    iput-object p1, p0, Ldnj;->c:Lt79$b;

    iput-object p2, p0, Ldnj;->d:Landroid/os/Handler;

    iput p3, p0, Ldnj;->a:I

    iput p4, p0, Ldnj;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 12

    .line 1
    :try_start_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/umeng/commonsdk/utils/UMUtils;->MD5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v8

    .line 4
    iget-object v0, p0, Ldnj;->c:Lt79$b;

    iget-object v2, v0, Lt79$b;->a:Lt79;

    iget-object v0, p0, Ldnj;->d:Landroid/os/Handler;

    iget v9, p0, Ldnj;->a:I

    iget v5, p0, Ldnj;->b:I

    .line 5
    new-instance v7, Lhg9;

    iget-object v1, v2, Lt79;->c:Landroid/content/Context;

    iget-object v3, v2, Lt79;->a:Lfl1;

    invoke-direct {v7, v1, v3}, Lhg9;-><init>(Landroid/content/Context;Lfl1;)V

    .line 6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    .line 7
    new-instance v10, Lt79$c;

    move-object v1, v10

    move-object v6, v0

    invoke-direct/range {v1 .. v9}, Lt79$c;-><init>(Lt79;JILandroid/os/Handler;Lhg9;Ljava/lang/String;I)V

    .line 8
    invoke-virtual {v0, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_44
    .catchall {:try_start_0 .. :try_end_44} :catchall_45

    return-void

    .line 9
    :catchall_45
    iget-object v0, p0, Ldnj;->d:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method
