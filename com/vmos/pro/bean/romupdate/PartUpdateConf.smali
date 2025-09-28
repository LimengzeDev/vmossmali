.class public Lcom/vmos/pro/bean/romupdate/PartUpdateConf;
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
.method public a()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/pro/bean/romupdate/PartUpdateConf;->current_ver:I

    return v0
.end method

.method public b()[Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/romupdate/PartUpdateConf;->deleted_files:[Ljava/lang/String;

    return-object v0
.end method

.method public c()[Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/romupdate/PartUpdateConf;->modified_files:[Ljava/lang/String;

    return-object v0
.end method

.method public d()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/pro/bean/romupdate/PartUpdateConf;->prev_ver:I

    return v0
.end method

.method public e()[Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/romupdate/PartUpdateConf;->added_files:[Ljava/lang/String;

    return-object v0
.end method
