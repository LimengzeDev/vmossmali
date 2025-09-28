.class public final Lpw0;
.super Ljava/lang/Object;

# interfaces
.implements Lge0;


# instance fields
.field public final a:Lge0$a;

.field public final b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lge0$a;)V
    .registers 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lge0$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lpw0;->b:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lpw0;->a:Lge0$a;

    return-void
.end method


# virtual methods
.method public final c()V
    .registers 3

    .line 1
    iget-object v0, p0, Lpw0;->b:Landroid/content/Context;

    invoke-static {v0}, Ld57;->g(Landroid/content/Context;)Ld57;

    move-result-object v0

    iget-object v1, p0, Lpw0;->a:Lge0$a;

    invoke-virtual {v0, v1}, Ld57;->k(Lge0$a;)V

    return-void
.end method

.method public final d()V
    .registers 3

    .line 1
    iget-object v0, p0, Lpw0;->b:Landroid/content/Context;

    invoke-static {v0}, Ld57;->g(Landroid/content/Context;)Ld57;

    move-result-object v0

    iget-object v1, p0, Lpw0;->a:Lge0$a;

    invoke-virtual {v0, v1}, Ld57;->j(Lge0$a;)V

    return-void
.end method

.method public onDestroy()V
    .registers 1

    return-void
.end method

.method public onStart()V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lpw0;->d()V

    return-void
.end method

.method public onStop()V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lpw0;->c()V

    return-void
.end method
