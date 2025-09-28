.class public final Lbh9$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbh9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/io/OutputStream;

.field public final b:Ljava/io/InputStream;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lbh9$a;->b:Ljava/io/InputStream;

    .line 3
    iput-object p2, p0, Lbh9$a;->a:Ljava/io/OutputStream;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/Void;
    .registers 4

    .line 1
    new-instance v0, Ljava/util/zip/GZIPInputStream;

    iget-object v1, p0, Lbh9$a;->b:Ljava/io/InputStream;

    invoke-direct {v0, v1}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 2
    :try_start_7
    iget-object v1, p0, Lbh9$a;->a:Ljava/io/OutputStream;

    const/16 v2, 0x400

    new-array v2, v2, [B

    invoke-static {v0, v1, v2}, Lyk9;->a(Ljava/io/InputStream;Ljava/io/OutputStream;[B)V
    :try_end_10
    .catchall {:try_start_7 .. :try_end_10} :catchall_1a

    .line 3
    invoke-virtual {v0}, Ljava/util/zip/GZIPInputStream;->close()V

    .line 4
    iget-object v0, p0, Lbh9$a;->a:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    const/4 v0, 0x0

    return-object v0

    :catchall_1a
    move-exception v1

    .line 5
    invoke-virtual {v0}, Ljava/util/zip/GZIPInputStream;->close()V

    .line 6
    iget-object v0, p0, Lbh9$a;->a:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 7
    throw v1
.end method

.method public final synthetic call()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lbh9$a;->c()Ljava/lang/Void;

    move-result-object v0

    return-object v0
.end method
