.class public Lcom/vmos/core/PartUpdateConf;
.super Ljava/lang/Object;


# instance fields
.field public added_files:[Ljava/lang/String;

.field public current_ver:I

.field public deleted_files:[Ljava/lang/String;

.field public modified_files:[Ljava/lang/String;

.field public prev_ver:I


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAdded_files()[Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/core/PartUpdateConf;->added_files:[Ljava/lang/String;

    return-object v0
.end method

.method public getCurrent_ver()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/core/PartUpdateConf;->current_ver:I

    return v0
.end method

.method public getDeleted_files()[Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/core/PartUpdateConf;->deleted_files:[Ljava/lang/String;

    return-object v0
.end method

.method public getModified_files()[Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/core/PartUpdateConf;->modified_files:[Ljava/lang/String;

    return-object v0
.end method

.method public getPrev_ver()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/core/PartUpdateConf;->prev_ver:I

    return v0
.end method
