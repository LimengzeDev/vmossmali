.class public Lcom/vmos/pro/activities/addlocalvm/AzSort;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vmos/pro/activities/addlocalvm/AzSort$FileCreateTimeSort;,
        Lcom/vmos/pro/activities/addlocalvm/AzSort$FileNameSort;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "AzSort"

.field private static azSort:Lcom/vmos/pro/activities/addlocalvm/AzSort;


# instance fields
.field private fileCreateTimeSort:Lcom/vmos/pro/activities/addlocalvm/AzSort$FileCreateTimeSort;

.field private fileNameSort:Lcom/vmos/pro/activities/addlocalvm/AzSort$FileNameSort;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/vmos/pro/activities/addlocalvm/AzSort;
    .registers 2

    .line 1
    sget-object v0, Lcom/vmos/pro/activities/addlocalvm/AzSort;->azSort:Lcom/vmos/pro/activities/addlocalvm/AzSort;

    if-nez v0, :cond_17

    .line 2
    const-class v0, Lcom/vmos/pro/activities/addlocalvm/AzSort;

    monitor-enter v0

    .line 3
    :try_start_7
    sget-object v1, Lcom/vmos/pro/activities/addlocalvm/AzSort;->azSort:Lcom/vmos/pro/activities/addlocalvm/AzSort;

    if-nez v1, :cond_12

    .line 4
    new-instance v1, Lcom/vmos/pro/activities/addlocalvm/AzSort;

    invoke-direct {v1}, Lcom/vmos/pro/activities/addlocalvm/AzSort;-><init>()V

    sput-object v1, Lcom/vmos/pro/activities/addlocalvm/AzSort;->azSort:Lcom/vmos/pro/activities/addlocalvm/AzSort;

    .line 5
    :cond_12
    monitor-exit v0

    goto :goto_17

    :catchall_14
    move-exception v1

    monitor-exit v0
    :try_end_16
    .catchall {:try_start_7 .. :try_end_16} :catchall_14

    throw v1

    .line 6
    :cond_17
    :goto_17
    sget-object v0, Lcom/vmos/pro/activities/addlocalvm/AzSort;->azSort:Lcom/vmos/pro/activities/addlocalvm/AzSort;

    return-object v0
.end method


# virtual methods
.method public getFileCreateTimeSort()Lcom/vmos/pro/activities/addlocalvm/AzSort$FileCreateTimeSort;
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/activities/addlocalvm/AzSort;->fileCreateTimeSort:Lcom/vmos/pro/activities/addlocalvm/AzSort$FileCreateTimeSort;

    if-nez v0, :cond_c

    .line 2
    new-instance v0, Lcom/vmos/pro/activities/addlocalvm/AzSort$FileCreateTimeSort;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/vmos/pro/activities/addlocalvm/AzSort$FileCreateTimeSort;-><init>(Lcom/vmos/pro/activities/addlocalvm/AzSort$1;)V

    iput-object v0, p0, Lcom/vmos/pro/activities/addlocalvm/AzSort;->fileCreateTimeSort:Lcom/vmos/pro/activities/addlocalvm/AzSort$FileCreateTimeSort;

    .line 3
    :cond_c
    iget-object v0, p0, Lcom/vmos/pro/activities/addlocalvm/AzSort;->fileCreateTimeSort:Lcom/vmos/pro/activities/addlocalvm/AzSort$FileCreateTimeSort;

    return-object v0
.end method

.method public getFileNameSort()Lcom/vmos/pro/activities/addlocalvm/AzSort$FileNameSort;
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/activities/addlocalvm/AzSort;->fileNameSort:Lcom/vmos/pro/activities/addlocalvm/AzSort$FileNameSort;

    if-nez v0, :cond_c

    .line 2
    new-instance v0, Lcom/vmos/pro/activities/addlocalvm/AzSort$FileNameSort;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/vmos/pro/activities/addlocalvm/AzSort$FileNameSort;-><init>(Lcom/vmos/pro/activities/addlocalvm/AzSort$1;)V

    iput-object v0, p0, Lcom/vmos/pro/activities/addlocalvm/AzSort;->fileNameSort:Lcom/vmos/pro/activities/addlocalvm/AzSort$FileNameSort;

    .line 3
    :cond_c
    iget-object v0, p0, Lcom/vmos/pro/activities/addlocalvm/AzSort;->fileNameSort:Lcom/vmos/pro/activities/addlocalvm/AzSort$FileNameSort;

    return-object v0
.end method
