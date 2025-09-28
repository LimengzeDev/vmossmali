.class public Len;
.super Ljava/lang/Object;


# instance fields
.field public b:Ljava/io/InputStream;

.field public c:Luf0;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lpn;
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Len;->b:Ljava/io/InputStream;

    :try_start_5
    new-instance v0, Lfqm;

    invoke-direct {v0, p1}, Lfqm;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v0}, Lfqm;->e()Lfug;

    move-result-object p1

    check-cast p1, Lfcz;

    if-eqz p1, :cond_1a

    new-instance v0, Luf0;

    invoke-direct {v0, p1}, Luf0;-><init>(Lfcz;)V

    iput-object v0, p0, Len;->c:Luf0;

    return-void

    :cond_1a
    new-instance p1, Lpn;

    const-string v0, "No content found."

    invoke-direct {p1, v0}, Lpn;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_22
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_22} :catch_2b
    .catch Ljava/lang/ClassCastException; {:try_start_5 .. :try_end_22} :catch_22

    :catch_22
    move-exception p1

    new-instance v0, Lpn;

    const-string v1, "Unexpected object reading content."

    invoke-direct {v0, v1, p1}, Lpn;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0

    :catch_2b
    move-exception p1

    new-instance v0, Lpn;

    const-string v1, "IOException reading content."

    invoke-direct {v0, v1, p1}, Lpn;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0
.end method


# virtual methods
.method public d()V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Len;->b:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    return-void
.end method
