.class public Lebg;
.super Ljava/lang/Object;

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lws4;->a(Ljr;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lws4;

.field public final synthetic b:Ljr;


# direct methods
.method public constructor <init>(Lws4;Ljr;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lebg;->a:Lws4;

    iput-object p2, p0, Lebg;->b:Ljr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Throwable;)V
    .registers 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lebg;->b:Ljr;

    iget-object v1, p0, Lebg;->a:Lws4;

    invoke-interface {v0, v1, p1}, Ljr;->onFailure(Lbr;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_0 .. :try_end_7} :catchall_8

    goto :goto_f

    :catchall_8
    move-exception p1

    .line 2
    invoke-static {p1}, Lretrofit2/b;->u(Ljava/lang/Throwable;)V

    .line 3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_f
    return-void
.end method

.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .registers 3

    .line 1
    invoke-virtual {p0, p2}, Lebg;->c(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .registers 4

    .line 1
    :try_start_0
    iget-object p1, p0, Lebg;->a:Lws4;

    invoke-virtual {p1, p2}, Lws4;->l(Lokhttp3/Response;)Lxa6;

    move-result-object p1
    :try_end_6
    .catchall {:try_start_0 .. :try_end_6} :catchall_16

    .line 2
    :try_start_6
    iget-object p2, p0, Lebg;->b:Ljr;

    iget-object v0, p0, Lebg;->a:Lws4;

    invoke-interface {p2, v0, p1}, Ljr;->onResponse(Lbr;Lxa6;)V
    :try_end_d
    .catchall {:try_start_6 .. :try_end_d} :catchall_e

    goto :goto_15

    :catchall_e
    move-exception p1

    .line 3
    invoke-static {p1}, Lretrofit2/b;->u(Ljava/lang/Throwable;)V

    .line 4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_15
    return-void

    :catchall_16
    move-exception p1

    .line 5
    invoke-static {p1}, Lretrofit2/b;->u(Ljava/lang/Throwable;)V

    .line 6
    invoke-virtual {p0, p1}, Lebg;->c(Ljava/lang/Throwable;)V

    return-void
.end method
