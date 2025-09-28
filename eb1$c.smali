.class public Leb1$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leb1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public a:Ljava/lang/Integer;

.field public b:Lcom/liulishuo/filedownloader/model/FileDownloadHeader;

.field public c:Lk13;

.field public d:Ljava/lang/Integer;

.field public e:Ljava/lang/Integer;

.field public f:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

.field public g:Ljava/lang/Boolean;

.field public h:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public i(Lk13;)Leb1$c;
    .registers 2

    .line 1
    iput-object p1, p0, Leb1$c;->c:Lk13;

    return-object p0
.end method

.method public j(Ljava/lang/Boolean;)Leb1$c;
    .registers 2

    .line 1
    iput-object p1, p0, Leb1$c;->h:Ljava/lang/Boolean;

    return-object p0
.end method

.method public k(Ljava/lang/Integer;)Leb1$c;
    .registers 2

    .line 1
    iput-object p1, p0, Leb1$c;->e:Ljava/lang/Integer;

    return-object p0
.end method

.method public l(Ljava/lang/Boolean;)Leb1$c;
    .registers 2

    .line 1
    iput-object p1, p0, Leb1$c;->g:Ljava/lang/Boolean;

    return-object p0
.end method

.method public m(Lcom/liulishuo/filedownloader/model/FileDownloadHeader;)Leb1$c;
    .registers 2

    .line 1
    iput-object p1, p0, Leb1$c;->b:Lcom/liulishuo/filedownloader/model/FileDownloadHeader;

    return-object p0
.end method

.method public n(Ljava/lang/Integer;)Leb1$c;
    .registers 2

    .line 1
    iput-object p1, p0, Leb1$c;->a:Ljava/lang/Integer;

    return-object p0
.end method

.method public o()Leb1;
    .registers 12

    .line 1
    iget-object v0, p0, Leb1$c;->f:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    if-eqz v0, :cond_48

    iget-object v0, p0, Leb1$c;->c:Lk13;

    if-eqz v0, :cond_48

    iget-object v0, p0, Leb1$c;->d:Ljava/lang/Integer;

    if-eqz v0, :cond_48

    iget-object v0, p0, Leb1$c;->e:Ljava/lang/Integer;

    if-eqz v0, :cond_48

    iget-object v0, p0, Leb1$c;->g:Ljava/lang/Boolean;

    if-eqz v0, :cond_48

    iget-object v0, p0, Leb1$c;->h:Ljava/lang/Boolean;

    if-eqz v0, :cond_48

    iget-object v0, p0, Leb1$c;->a:Ljava/lang/Integer;

    if-eqz v0, :cond_48

    .line 2
    new-instance v0, Leb1;

    iget-object v2, p0, Leb1$c;->f:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    iget-object v3, p0, Leb1$c;->b:Lcom/liulishuo/filedownloader/model/FileDownloadHeader;

    iget-object v4, p0, Leb1$c;->c:Lk13;

    iget-object v1, p0, Leb1$c;->d:Ljava/lang/Integer;

    .line 3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v1, p0, Leb1$c;->e:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v1, p0, Leb1$c;->g:Ljava/lang/Boolean;

    .line 4
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget-object v1, p0, Leb1$c;->h:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    iget-object v1, p0, Leb1$c;->a:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const/4 v10, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v10}, Leb1;-><init>(Lcom/liulishuo/filedownloader/model/FileDownloadModel;Lcom/liulishuo/filedownloader/model/FileDownloadHeader;Lk13;IIZZILeb1$b;)V

    return-object v0

    .line 5
    :cond_48
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
.end method

.method public p(Ljava/lang/Integer;)Leb1$c;
    .registers 2

    .line 1
    iput-object p1, p0, Leb1$c;->d:Ljava/lang/Integer;

    return-object p0
.end method

.method public q(Lcom/liulishuo/filedownloader/model/FileDownloadModel;)Leb1$c;
    .registers 2

    .line 1
    iput-object p1, p0, Leb1$c;->f:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    return-object p0
.end method
