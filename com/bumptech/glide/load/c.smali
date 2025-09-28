.class public Lcom/bumptech/glide/load/c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bumptech/glide/load/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bumptech/glide/load/a;->c(Ljava/util/List;Ljava/io/InputStream;Lfey;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lfey;

.field public final synthetic b:Ljava/io/InputStream;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Lfey;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/bumptech/glide/load/c;->b:Ljava/io/InputStream;

    iput-object p2, p0, Lcom/bumptech/glide/load/c;->a:Lfey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Lcom/bumptech/glide/load/ImageHeaderParser;)I
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/bumptech/glide/load/c;->b:Ljava/io/InputStream;

    iget-object v1, p0, Lcom/bumptech/glide/load/c;->a:Lfey;

    invoke-interface {p1, v0, v1}, Lcom/bumptech/glide/load/ImageHeaderParser;->e(Ljava/io/InputStream;Lfey;)I

    move-result p1
    :try_end_8
    .catchall {:try_start_0 .. :try_end_8} :catchall_e

    .line 2
    iget-object v0, p0, Lcom/bumptech/glide/load/c;->b:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->reset()V

    return p1

    :catchall_e
    move-exception p1

    iget-object v0, p0, Lcom/bumptech/glide/load/c;->b:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->reset()V

    throw p1
.end method
