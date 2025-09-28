.class public Lae0$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lae0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Lcom/liulishuo/filedownloader/model/FileDownloadHeader;

.field public d:Lee0;

.field public e:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public f(Lee0;)Lae0$b;
    .registers 2

    .line 1
    iput-object p1, p0, Lae0$b;->d:Lee0;

    return-object p0
.end method

.method public g(I)Lae0$b;
    .registers 2

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lae0$b;->e:Ljava/lang/Integer;

    return-object p0
.end method

.method public h(Ljava/lang/String;)Lae0$b;
    .registers 2

    .line 1
    iput-object p1, p0, Lae0$b;->b:Ljava/lang/String;

    return-object p0
.end method

.method public i(Lcom/liulishuo/filedownloader/model/FileDownloadHeader;)Lae0$b;
    .registers 2

    .line 1
    iput-object p1, p0, Lae0$b;->c:Lcom/liulishuo/filedownloader/model/FileDownloadHeader;

    return-object p0
.end method

.method public j()Lae0;
    .registers 10

    .line 1
    iget-object v0, p0, Lae0$b;->e:Ljava/lang/Integer;

    if-eqz v0, :cond_1e

    iget-object v2, p0, Lae0$b;->d:Lee0;

    if-eqz v2, :cond_1e

    iget-object v1, p0, Lae0$b;->a:Ljava/lang/String;

    if-eqz v1, :cond_1e

    .line 2
    new-instance v8, Lae0;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v4, p0, Lae0$b;->a:Ljava/lang/String;

    iget-object v5, p0, Lae0$b;->b:Ljava/lang/String;

    iget-object v6, p0, Lae0$b;->c:Lcom/liulishuo/filedownloader/model/FileDownloadHeader;

    const/4 v7, 0x0

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Lae0;-><init>(Lee0;ILjava/lang/String;Ljava/lang/String;Lcom/liulishuo/filedownloader/model/FileDownloadHeader;Lae0$a;)V

    return-object v8

    .line 3
    :cond_1e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
.end method

.method public k(Ljava/lang/String;)Lae0$b;
    .registers 2

    .line 1
    iput-object p1, p0, Lae0$b;->a:Ljava/lang/String;

    return-object p0
.end method
