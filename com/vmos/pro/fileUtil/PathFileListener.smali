.class public Lcom/vmos/pro/fileUtil/PathFileListener;
.super Ljava/lang/Object;

# interfaces
.implements Lzz1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vmos/pro/fileUtil/PathFileListener$SingletonClassInstance;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "PathFileListener"


# instance fields
.field private mContext:Landroid/content/Context;

.field private pathBean:Lcom/vmos/filedialog/bean/FilePathBean;

.field private sdPath:Ljava/lang/String;

.field private vmInfo:Lcom/vmos/pro/bean/VmInfo;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/vmos/pro/fileUtil/PathFileListener;
    .registers 1

    .line 1
    invoke-static {}, Lcom/vmos/pro/fileUtil/PathFileListener$SingletonClassInstance;->a()Lcom/vmos/pro/fileUtil/PathFileListener;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public b(Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lfzm$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "postAppActive:::"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_11

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    goto :goto_12

    :cond_11
    const/4 p1, 0x0

    :goto_12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/vmos/pro/fileUtil/PathFileListener;->m(Ljava/lang/String;)V

    return-void
.end method

.method public c(ILjava/lang/String;Ljava/lang/String;)V
    .registers 4

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "sendAppEventKafkaMessage:::"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/vmos/pro/fileUtil/PathFileListener;->m(Ljava/lang/String;)V

    return-void
.end method

.method public d(Ljava/lang/String;)V
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "通知ROM扫描此文件：："

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/vmos/pro/fileUtil/PathFileListener;->m(Ljava/lang/String;)V

    return-void
.end method

.method public e(Ljava/lang/String;I)V
    .registers 4

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "postStartupFailure:::"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/vmos/pro/fileUtil/PathFileListener;->m(Ljava/lang/String;)V

    return-void
.end method

.method public f(Lcom/vmos/pro/bean/VmInfo;)V
    .registers 5

    if-eqz p1, :cond_3b

    .line 1
    invoke-virtual {p1}, Lcom/vmos/pro/bean/VmInfo;->ba()Lcom/vmos/pro/bean/rom/RomInfo;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_3b

    .line 2
    :cond_9
    iput-object p1, p0, Lcom/vmos/pro/fileUtil/PathFileListener;->vmInfo:Lcom/vmos/pro/bean/VmInfo;

    .line 3
    invoke-virtual {p1}, Lcom/vmos/pro/bean/VmInfo;->ag()I

    move-result p1

    .line 4
    iget-object v0, p0, Lcom/vmos/pro/fileUtil/PathFileListener;->vmInfo:Lcom/vmos/pro/bean/VmInfo;

    invoke-virtual {v0}, Lcom/vmos/pro/bean/VmInfo;->ba()Lcom/vmos/pro/bean/rom/RomInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vmos/pro/bean/rom/RomInfo;->ae()Ljava/lang/String;

    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "当前系统版本：---"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vmos/pro/fileUtil/PathFileListener;->m(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p1}, Lcom/vmos/pro/fileUtil/PathFileListener;->k(I)Ljava/lang/String;

    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lcom/vmos/pro/fileUtil/PathFileListener;->h(Ljava/lang/String;)Lcom/vmos/filedialog/bean/FilePathBean;

    move-result-object p1

    iput-object p1, p0, Lcom/vmos/pro/fileUtil/PathFileListener;->pathBean:Lcom/vmos/filedialog/bean/FilePathBean;

    return-void

    :cond_3b
    :goto_3b
    const-string p1, "PathFileListener"

    const-string v0, "info is null"

    .line 8
    invoke-static {p1, v0}, Lcom/tencent/mars/xlog/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public g()Ljava/lang/String;
    .registers 2

    const-string v0, "com.vmos.pro"

    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/fileUtil/PathFileListener;->mContext:Landroid/content/Context;

    return-object v0
.end method

.method public final h(Ljava/lang/String;)Lcom/vmos/filedialog/bean/FilePathBean;
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/fileUtil/PathFileListener;->mContext:Landroid/content/Context;

    if-nez v0, :cond_a

    new-instance p1, Lcom/vmos/filedialog/bean/FilePathBean;

    invoke-direct {p1}, Lcom/vmos/filedialog/bean/FilePathBean;-><init>()V

    return-object p1

    .line 2
    :cond_a
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/osimg/r/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 4
    new-instance v0, Lcom/vmos/filedialog/bean/FilePathBean;

    invoke-direct {v0}, Lcom/vmos/filedialog/bean/FilePathBean;-><init>()V

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "sdcard/appIcoCache/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vmos/filedialog/bean/FilePathBean;->b(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0, p1}, Lcom/vmos/filedialog/bean/FilePathBean;->c(Ljava/lang/String;)V

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/vmos/pro/fileUtil/PathFileListener;->sdPath:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/VMOSfiletransferstation/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vmos/filedialog/bean/FilePathBean;->e(Ljava/lang/String;)V

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "sdcard/VMOSfiletransferstation/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vmos/filedialog/bean/FilePathBean;->g(Ljava/lang/String;)V

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/vmos/filedialog/bean/FilePathBean;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "Vmos_Backups/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vmos/filedialog/bean/FilePathBean;->k(Ljava/lang/String;)V

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "sdcard/Android/obb/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vmos/filedialog/bean/FilePathBean;->n(Ljava/lang/String;)V

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "sdcard/recovery/"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vmos/filedialog/bean/FilePathBean;->m(Ljava/lang/String;)V

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/vmos/filedialog/bean/FilePathBean;->j(Ljava/lang/String;)V

    return-object v0
.end method

.method public i()Z
    .registers 2

    .line 1
    invoke-static {}, Lcom/vmos/pro/activities/renderer/FloatPermissionHelper;->hasfloatPermission()Z

    move-result v0

    return v0
.end method

.method public j()Ljava/lang/String;
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/fileUtil/PathFileListener;->vmInfo:Lcom/vmos/pro/bean/VmInfo;

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Lcom/vmos/pro/bean/VmInfo;->ba()Lcom/vmos/pro/bean/rom/RomInfo;

    move-result-object v0

    if-eqz v0, :cond_3c

    iget-object v0, p0, Lcom/vmos/pro/fileUtil/PathFileListener;->vmInfo:Lcom/vmos/pro/bean/VmInfo;

    invoke-virtual {v0}, Lcom/vmos/pro/bean/VmInfo;->ba()Lcom/vmos/pro/bean/rom/RomInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vmos/pro/bean/rom/RomInfo;->l()Lcom/vmos/pro/bean/rom/RomInfo$InnerRomInfo;

    move-result-object v0

    if-nez v0, :cond_17

    goto :goto_3c

    .line 2
    :cond_17
    iget-object v0, p0, Lcom/vmos/pro/fileUtil/PathFileListener;->vmInfo:Lcom/vmos/pro/bean/VmInfo;

    invoke-virtual {v0}, Lcom/vmos/pro/bean/VmInfo;->ba()Lcom/vmos/pro/bean/rom/RomInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vmos/pro/bean/rom/RomInfo;->l()Lcom/vmos/pro/bean/rom/RomInfo$InnerRomInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vmos/pro/bean/rom/RomInfo$InnerRomInfo;->z()Ljava/lang/String;

    move-result-object v0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "当前系统支持："

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PathFileListener"

    invoke-static {v2, v1}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_3c
    :goto_3c
    const/4 v0, 0x0

    return-object v0
.end method

.method public final k(I)Ljava/lang/String;
    .registers 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "ot%02x"

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public l()Lcom/vmos/filedialog/bean/FilePathBean;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/fileUtil/PathFileListener;->pathBean:Lcom/vmos/filedialog/bean/FilePathBean;

    if-eqz v0, :cond_5

    return-object v0

    .line 2
    :cond_5
    new-instance v0, Lcom/vmos/filedialog/bean/FilePathBean;

    invoke-direct {v0}, Lcom/vmos/filedialog/bean/FilePathBean;-><init>()V

    return-object v0
.end method

.method public final m(Ljava/lang/String;)V
    .registers 3

    const-string v0, "PathFileListener"

    .line 1
    invoke-static {v0, p1}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public n(Landroid/content/Context;Lcom/vmos/pro/bean/VmInfo;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/fileUtil/PathFileListener;->mContext:Landroid/content/Context;

    .line 2
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/vmos/pro/fileUtil/PathFileListener;->sdPath:Ljava/lang/String;

    if-eqz p2, :cond_11

    .line 3
    invoke-virtual {p0, p2}, Lcom/vmos/pro/fileUtil/PathFileListener;->f(Lcom/vmos/pro/bean/VmInfo;)V

    :cond_11
    return-void
.end method

.method public o()I
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/fileUtil/PathFileListener;->vmInfo:Lcom/vmos/pro/bean/VmInfo;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_6
    invoke-virtual {v0}, Lcom/vmos/pro/bean/VmInfo;->ag()I

    move-result v0

    return v0
.end method

.method public p()Z
    .registers 4

    .line 1
    invoke-static {}, Lrg8;->c()Lrg8;

    move-result-object v0

    iget-object v1, p0, Lcom/vmos/pro/fileUtil/PathFileListener;->vmInfo:Lcom/vmos/pro/bean/VmInfo;

    invoke-virtual {v1}, Lcom/vmos/pro/bean/VmInfo;->ag()I

    move-result v1

    invoke-virtual {v0, v1}, Lrg8;->ae(I)Lcom/vmos/pro/bean/VmInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_12

    return v1

    .line 2
    :cond_12
    invoke-virtual {v0}, Lcom/vmos/pro/bean/VmInfo;->p()I

    move-result v0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_1a

    const/4 v1, 0x1

    :cond_1a
    return v1
.end method
