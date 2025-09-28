.class public Lcom/bumptech/glide/load/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bumptech/glide/load/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bumptech/glide/load/a;->d(Ljava/util/List;Ljava/nio/ByteBuffer;Lfey;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lfey;

.field public final synthetic b:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;Lfey;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/bumptech/glide/load/b;->b:Ljava/nio/ByteBuffer;

    iput-object p2, p0, Lcom/bumptech/glide/load/b;->a:Lfey;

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
    iget-object v0, p0, Lcom/bumptech/glide/load/b;->b:Ljava/nio/ByteBuffer;

    iget-object v1, p0, Lcom/bumptech/glide/load/b;->a:Lfey;

    invoke-interface {p1, v0, v1}, Lcom/bumptech/glide/load/ImageHeaderParser;->d(Ljava/nio/ByteBuffer;Lfey;)I

    move-result p1

    return p1
.end method
