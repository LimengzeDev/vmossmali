.class public final Lzj9;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Ljava/io/ByteArrayOutputStream;

.field public c:Lz59;

.field public final d:Lei9;


# direct methods
.method public constructor <init>(Lei9;Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lzj9;->d:Lei9;

    .line 3
    iput-object p2, p0, Lzj9;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final e()V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lzj9;->f()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    .line 2
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No body found; has createBodySink been called?"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final f()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lzj9;->b:Ljava/io/ByteArrayOutputStream;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method
