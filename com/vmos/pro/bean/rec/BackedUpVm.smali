.class public Lcom/vmos/pro/bean/rec/BackedUpVm;
.super Ljava/lang/Object;


# instance fields
.field public final backupInfo:Lcom/vmos/pro/bean/BackupInfo;

.field public final file:Ljava/io/File;

.field public vmInfo:Lcom/vmos/pro/bean/VmInfo;


# direct methods
.method public constructor <init>(Ljava/io/File;Lcom/vmos/pro/bean/VmInfo;Lcom/vmos/pro/bean/BackupInfo;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/vmos/pro/bean/rec/BackedUpVm;->file:Ljava/io/File;

    .line 3
    iput-object p2, p0, Lcom/vmos/pro/bean/rec/BackedUpVm;->vmInfo:Lcom/vmos/pro/bean/VmInfo;

    .line 4
    iput-object p3, p0, Lcom/vmos/pro/bean/rec/BackedUpVm;->backupInfo:Lcom/vmos/pro/bean/BackupInfo;

    return-void
.end method


# virtual methods
.method public a()Ljava/io/File;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/rec/BackedUpVm;->file:Ljava/io/File;

    return-object v0
.end method

.method public b()Lcom/vmos/pro/bean/VmInfo;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/rec/BackedUpVm;->vmInfo:Lcom/vmos/pro/bean/VmInfo;

    return-object v0
.end method

.method public c(Lcom/vmos/pro/bean/VmInfo;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/rec/BackedUpVm;->vmInfo:Lcom/vmos/pro/bean/VmInfo;

    return-void
.end method

.method public d()Lcom/vmos/pro/bean/BackupInfo;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/rec/BackedUpVm;->backupInfo:Lcom/vmos/pro/bean/BackupInfo;

    return-object v0
.end method
