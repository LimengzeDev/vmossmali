.class public Lob1$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lob1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/Integer;

.field public b:Ljy1$b;

.field public c:Ljy1$d;

.field public d:Ljy1$c;

.field public e:Ljy1$e;

.field public f:Ljy1$a;

.field public g:Ly52;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public h(Ljy1$b;)Lob1$a;
    .registers 3

    .line 1
    iput-object p1, p0, Lob1$a;->b:Ljy1$b;

    if-eqz p1, :cond_1b

    .line 2
    invoke-interface {p1}, Ljy1$b;->b()Z

    move-result p1

    if-nez p1, :cond_1b

    .line 3
    invoke-static {}, Laz1;->t()Laz1;

    move-result-object p1

    iget-boolean p1, p1, Laz1;->q:Z

    if-eqz p1, :cond_13

    goto :goto_1b

    .line 4
    :cond_13
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Since the provided FileDownloadOutputStream does not support the seek function, if FileDownloader pre-allocates file size at the beginning of the download, it will can not be resumed from the breakpoint. If you need to ensure that the resumption is available, please add and set the value of \'file.non-pre-allocation\' field to \'true\' in the \'filedownloader.properties\' file which is in your application assets folder manually for resolving this problem."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1b
    :goto_1b
    return-object p0
.end method

.method public i(Ljy1$c;)Lob1$a;
    .registers 2

    .line 1
    iput-object p1, p0, Lob1$a;->d:Ljy1$c;

    return-object p0
.end method

.method public j(Ljy1$d;)Lob1$a;
    .registers 2

    .line 1
    iput-object p1, p0, Lob1$a;->c:Ljy1$d;

    return-object p0
.end method

.method public k(Ljy1$e;)Lob1$a;
    .registers 2

    .line 1
    iput-object p1, p0, Lob1$a;->e:Ljy1$e;

    return-object p0
.end method

.method public l(Ly52;)Lob1$a;
    .registers 2

    .line 1
    iput-object p1, p0, Lob1$a;->g:Ly52;

    return-object p0
.end method

.method public m()V
    .registers 1

    return-void
.end method

.method public n(Ljy1$a;)Lob1$a;
    .registers 2

    .line 1
    iput-object p1, p0, Lob1$a;->f:Ljy1$a;

    return-object p0
.end method

.method public o(I)Lob1$a;
    .registers 2

    if-lez p1, :cond_8

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lob1$a;->a:Ljava/lang/Integer;

    :cond_8
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    iget-object v1, p0, Lob1$a;->e:Ljy1$e;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lob1$a;->a:Ljava/lang/Integer;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget-object v1, p0, Lob1$a;->b:Ljy1$b;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    iget-object v1, p0, Lob1$a;->c:Ljy1$d;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    iget-object v1, p0, Lob1$a;->d:Ljy1$c;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const-string v1, "component: database[%s], maxNetworkCount[%s], outputStream[%s], connection[%s], connectionCountAdapter[%s]"

    invoke-static {v1, v0}, Loz1;->aw(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
