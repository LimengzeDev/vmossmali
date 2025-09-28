.class public Luw9;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luw9$a;
    }
.end annotation


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public b:Luw9$a;

.field public final c:Ljava/io/BufferedReader;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Ljava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 2
    new-instance v0, Ljava/io/BufferedReader;

    new-instance v1, Ljava/io/InputStreamReader;

    invoke-direct {v1, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    iput-object v0, p0, Luw9;->c:Ljava/io/BufferedReader;

    .line 3
    iput-object p2, p0, Luw9;->a:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;Luw9$a;)V
    .registers 5

    .line 4
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 5
    new-instance v0, Ljava/io/BufferedReader;

    new-instance v1, Ljava/io/InputStreamReader;

    invoke-direct {v1, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    iput-object v0, p0, Luw9;->c:Ljava/io/BufferedReader;

    .line 6
    iput-object p2, p0, Luw9;->b:Luw9$a;

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    :cond_0
    :goto_0
    :try_start_0
    iget-object v0, p0, Luw9;->c:Ljava/io/BufferedReader;

    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    .line 2
    iget-object v1, p0, Luw9;->a:Ljava/util/List;

    if-eqz v1, :cond_f

    .line 3
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    :cond_f
    iget-object v1, p0, Luw9;->b:Luw9$a;

    if-eqz v1, :cond_0

    .line 5
    invoke-interface {v1, v0}, Luw9$a;->b(Ljava/lang/String;)V
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_16} :catch_17

    goto :goto_0

    .line 6
    :catch_17
    :cond_17
    :try_start_17
    iget-object v0, p0, Luw9;->c:Ljava/io/BufferedReader;

    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_1c
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_1c} :catch_1c

    :catch_1c
    return-void
.end method
