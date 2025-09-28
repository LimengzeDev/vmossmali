.class public Ldje;
.super Ljava/lang/Object;

# interfaces
.implements Lo35;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls7;->e(Lgic;)Lo35;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ls7;

.field public final synthetic b:Lgic;


# direct methods
.method public constructor <init>(Ls7;Lgic;)V
    .registers 3

    iput-object p1, p0, Ldje;->a:Ls7;

    iput-object p2, p0, Ldje;->b:Lgic;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public h()Lgic;
    .registers 4

    new-instance v0, Lgic;

    iget-object v1, p0, Ldje;->b:Lgic;

    invoke-virtual {v1}, Lgic;->f()Lgrc;

    move-result-object v1

    sget-object v2, Lmm0;->b:Lmm0;

    invoke-direct {v0, v1, v2}, Lgic;-><init>(Lgrc;Lfug;)V

    return-object v0
.end method

.method public j([C)Lt14;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lez4;
        }
    .end annotation

    iget-object v0, p0, Ldje;->b:Lgic;

    invoke-virtual {v0}, Lgic;->e()Lfug;

    move-result-object v0

    invoke-static {v0}, Lq35;->c(Ljava/lang/Object;)Lq35;

    move-result-object v0

    iget-object v1, p0, Ldje;->b:Lgic;

    invoke-virtual {v1}, Lgic;->f()Lgrc;

    move-result-object v1

    iget-object v2, p0, Ldje;->a:Ls7;

    invoke-static {v2}, Ls7;->b(Ls7;)Lc7;

    move-result-object v2

    iget-object v3, p0, Ldje;->b:Lgic;

    invoke-interface {v2, v3}, Lc7;->d(Lgic;)Lmv1;

    move-result-object v2

    invoke-static {v1, v2, v0, p1}, Lr35;->d(Lgrc;Lmv1;Lq35;[C)Lt14;

    move-result-object p1

    return-object p1
.end method
