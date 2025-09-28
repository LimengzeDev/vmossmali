.class public Lcom/vmos/pro/bean/romupdate/FullUpdateConf;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vmos/pro/bean/romupdate/FullUpdateConf$FullUpdateReplaceFiles;
    }
.end annotation


# instance fields
.field public deleted_dirs:[Ljava/lang/String;

.field public deleted_files:[Ljava/lang/String;

.field public replace_content_files:[Lcom/vmos/pro/bean/romupdate/FullUpdateConf$FullUpdateReplaceFiles;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()[Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/romupdate/FullUpdateConf;->deleted_files:[Ljava/lang/String;

    return-object v0
.end method

.method public b()[Lcom/vmos/pro/bean/romupdate/FullUpdateConf$FullUpdateReplaceFiles;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/romupdate/FullUpdateConf;->replace_content_files:[Lcom/vmos/pro/bean/romupdate/FullUpdateConf$FullUpdateReplaceFiles;

    return-object v0
.end method

.method public c()[Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/romupdate/FullUpdateConf;->deleted_dirs:[Ljava/lang/String;

    return-object v0
.end method
