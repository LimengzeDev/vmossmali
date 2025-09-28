.class public Lcom/vmos/pro/bean/romupdate/FullUpdateConf$FullUpdateReplaceFiles;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vmos/pro/bean/romupdate/FullUpdateConf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FullUpdateReplaceFiles"
.end annotation


# instance fields
.field public filename:Ljava/lang/String;

.field public newcontent:Ljava/lang/String;

.field public oldcontent:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/romupdate/FullUpdateConf$FullUpdateReplaceFiles;->newcontent:Ljava/lang/String;

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/romupdate/FullUpdateConf$FullUpdateReplaceFiles;->oldcontent:Ljava/lang/String;

    return-object v0
.end method

.method public c(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/romupdate/FullUpdateConf$FullUpdateReplaceFiles;->filename:Ljava/lang/String;

    return-void
.end method

.method public d(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/romupdate/FullUpdateConf$FullUpdateReplaceFiles;->newcontent:Ljava/lang/String;

    return-void
.end method

.method public e()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/romupdate/FullUpdateConf$FullUpdateReplaceFiles;->filename:Ljava/lang/String;

    return-object v0
.end method

.method public f(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/romupdate/FullUpdateConf$FullUpdateReplaceFiles;->oldcontent:Ljava/lang/String;

    return-void
.end method
