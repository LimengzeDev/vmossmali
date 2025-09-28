.class public Lvs4$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljy1$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvs4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public b:Lokhttp3/OkHttpClient$Builder;

.field public c:Lokhttp3/OkHttpClient;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lokhttp3/OkHttpClient$Builder;)V
    .registers 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lvs4$a;->b:Lokhttp3/OkHttpClient$Builder;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ley1;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lvs4$a;->c:Lokhttp3/OkHttpClient;

    if-nez v0, :cond_23

    .line 2
    const-class v0, Lvs4$a;

    monitor-enter v0

    .line 3
    :try_start_7
    iget-object v1, p0, Lvs4$a;->c:Lokhttp3/OkHttpClient;

    if-nez v1, :cond_1e

    .line 4
    iget-object v1, p0, Lvs4$a;->b:Lokhttp3/OkHttpClient$Builder;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v1

    goto :goto_19

    :cond_14
    new-instance v1, Lokhttp3/OkHttpClient;

    invoke-direct {v1}, Lokhttp3/OkHttpClient;-><init>()V

    :goto_19
    iput-object v1, p0, Lvs4$a;->c:Lokhttp3/OkHttpClient;

    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lvs4$a;->b:Lokhttp3/OkHttpClient$Builder;

    .line 6
    :cond_1e
    monitor-exit v0

    goto :goto_23

    :catchall_20
    move-exception p1

    monitor-exit v0
    :try_end_22
    .catchall {:try_start_7 .. :try_end_22} :catchall_20

    throw p1

    .line 7
    :cond_23
    :goto_23
    new-instance v0, Lvs4;

    iget-object v1, p0, Lvs4$a;->c:Lokhttp3/OkHttpClient;

    invoke-direct {v0, p1, v1}, Lvs4;-><init>(Ljava/lang/String;Lokhttp3/OkHttpClient;)V

    return-object v0
.end method

.method public d()Lokhttp3/OkHttpClient$Builder;
    .registers 2

    .line 1
    iget-object v0, p0, Lvs4$a;->b:Lokhttp3/OkHttpClient$Builder;

    if-nez v0, :cond_b

    .line 2
    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    iput-object v0, p0, Lvs4$a;->b:Lokhttp3/OkHttpClient$Builder;

    .line 3
    :cond_b
    iget-object v0, p0, Lvs4$a;->b:Lokhttp3/OkHttpClient$Builder;

    return-object v0
.end method
