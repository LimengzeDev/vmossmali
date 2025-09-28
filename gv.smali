.class public Lgv;
.super Ljava/lang/Object;


# instance fields
.field public volatile a:Lokhttp3/Call;

.field public volatile b:Z


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lgv;->b:Z

    return v0
.end method

.method public d(Lokhttp3/Call;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lgv;->a:Lokhttp3/Call;

    return-void
.end method

.method public e()V
    .registers 2

    .line 1
    iget-object v0, p0, Lgv;->a:Lokhttp3/Call;

    if-eqz v0, :cond_9

    .line 2
    iget-object v0, p0, Lgv;->a:Lokhttp3/Call;

    invoke-interface {v0}, Lokhttp3/Call;->cancel()V

    :cond_9
    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lgv;->b:Z

    return-void
.end method
