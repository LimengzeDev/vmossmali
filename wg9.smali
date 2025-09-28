.class public final Lwg9;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public a:Lac9;

.field public b:Ljava/lang/String;

.field public c:Lw89;


# direct methods
.method public constructor <init>(Lw89;Lac9;Ljava/lang/String;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lwg9;->c:Lw89;

    .line 3
    iput-object p2, p0, Lwg9;->a:Lac9;

    .line 4
    iput-object p3, p0, Lwg9;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    .line 1
    iget-object v0, p0, Lwg9;->c:Lw89;

    if-eqz v0, :cond_e

    iget-object v1, p0, Lwg9;->a:Lac9;

    if-eqz v1, :cond_e

    const/4 v2, 0x1

    .line 2
    invoke-interface {v1, v0, v2}, Lac9;->a(Lw89;Z)Lgv2;

    move-result-object v0

    goto :goto_13

    .line 3
    :cond_e
    new-instance v0, Lgv2;

    invoke-direct {v0}, Lgv2;-><init>()V

    .line 4
    :goto_13
    invoke-static {}, Lre9;->g()Lre9;

    move-result-object v1

    iget-object v2, p0, Lwg9;->b:Ljava/lang/String;

    iget-boolean v3, v0, Lue9;->o:Z

    if-eqz v3, :cond_1f

    const/4 v0, 0x0

    goto :goto_23

    :cond_1f
    invoke-virtual {v0}, Lgv2;->f()I

    move-result v0

    :goto_23
    invoke-virtual {v1, v2, v0}, Lre9;->h(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lwg9;->b:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lwg9;->a:Lac9;

    return-void
.end method
