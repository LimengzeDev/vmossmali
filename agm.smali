.class public Lagm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb39;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lb39;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lb39;Landroid/content/Context;)V
    .registers 3

    iput-object p1, p0, Lagm;->a:Lb39;

    iput-object p2, p0, Lagm;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    :try_start_0
    iget-object v0, p0, Lagm;->a:Lb39;

    new-instance v1, Lmd9;

    invoke-direct {v1}, Lmd9;-><init>()V

    invoke-static {v0, v1}, Lb39;->u(Lb39;Lc79;)Lc79;

    new-instance v0, Ly79;

    invoke-direct {v0}, Ly79;-><init>()V

    iget-object v1, p0, Lagm;->a:Lb39;

    invoke-static {v1}, Lb39;->t(Lb39;)Lc79;

    move-result-object v1

    invoke-virtual {v1, v0}, Lc79;->b(Ljf5;)V

    iget-object v1, p0, Lagm;->a:Lb39;

    new-instance v2, Lrf9;

    invoke-direct {v2}, Lrf9;-><init>()V

    invoke-static {v1, v2}, Lb39;->z(Lb39;Lc79;)Lc79;

    iget-object v1, p0, Lagm;->a:Lb39;

    invoke-static {v1}, Lb39;->x(Lb39;)Lc79;

    move-result-object v1

    invoke-virtual {v1, v0}, Lc79;->b(Ljf5;)V

    iget-object v0, p0, Lagm;->a:Lb39;

    new-instance v1, Lgim;

    iget-object v2, p0, Lagm;->b:Landroid/content/Context;

    iget-object v3, p0, Lagm;->a:Lb39;

    invoke-static {v3}, Lb39;->t(Lb39;)Lc79;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lgim;-><init>(Landroid/content/Context;Lgcz;)V

    invoke-static {v0, v1}, Lb39;->v(Lb39;Lgim;)Lgim;

    iget-object v0, p0, Lagm;->a:Lb39;

    new-instance v1, Lfpe;

    iget-object v2, p0, Lagm;->b:Landroid/content/Context;

    iget-object v3, p0, Lagm;->a:Lb39;

    invoke-static {v3}, Lb39;->x(Lb39;)Lc79;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lfpe;-><init>(Landroid/content/Context;Lgcz;)V

    invoke-static {v0, v1}, Lb39;->o(Lb39;Lfpe;)Lfpe;

    iget-object v0, p0, Lagm;->a:Lb39;

    invoke-static {v0}, Lb39;->m(Lb39;)Lfpe;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lfpe;->k(I)V
    :try_end_59
    .catchall {:try_start_0 .. :try_end_59} :catchall_5a

    return-void

    :catchall_5a
    move-exception v0

    :try_start_5b
    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_5e
    .catchall {:try_start_5b .. :try_end_5e} :catchall_5f

    return-void

    :catchall_5f
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method
