.class public Ldsz;
.super Lxt1$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu79;->bz(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lu79;

.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lu79;Landroid/app/Activity;)V
    .registers 3

    iput-object p1, p0, Ldsz;->a:Lu79;

    iput-object p2, p0, Ldsz;->b:Landroid/app/Activity;

    invoke-direct {p0}, Lxt1$a;-><init>()V

    return-void
.end method


# virtual methods
.method public e()V
    .registers 5

    :try_start_0
    iget-object v0, p0, Ldsz;->b:Landroid/app/Activity;

    if-eqz v0, :cond_4b

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    iget-object v0, p0, Ldsz;->a:Lu79;

    invoke-virtual {v0}, Lu79;->au()Lfmh;

    move-result-object v1

    invoke-static {v0, v1}, Lu79;->ad(Lu79;Lfmh;)Lfmh;

    iget-object v0, p0, Ldsz;->a:Lu79;

    invoke-static {v0}, Lu79;->al(Lu79;)Lfmh;

    move-result-object v0

    invoke-virtual {v0}, Lfmh;->jd()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4b

    iget-object v0, p0, Ldsz;->a:Lu79;

    invoke-static {v0}, Lu79;->al(Lu79;)Lfmh;

    move-result-object v0

    invoke-virtual {v0}, Lfmh;->jc()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4b

    iget-object v0, p0, Ldsz;->b:Landroid/app/Activity;

    iget-object v1, p0, Ldsz;->a:Lu79;

    invoke-static {v1}, Lu79;->al(Lu79;)Lfmh;

    move-result-object v1

    invoke-virtual {v1}, Lfmh;->jc()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lgeg;->k(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    iget-object v2, p0, Ldsz;->b:Landroid/app/Activity;

    iget-object v3, p0, Ldsz;->a:Lu79;

    invoke-static {v3}, Lu79;->al(Lu79;)Lfmh;

    move-result-object v3

    invoke-virtual {v3}, Lfmh;->jd()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lgeg;->k(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V
    :try_end_4b
    .catchall {:try_start_0 .. :try_end_4b} :catchall_4c

    :cond_4b
    return-void

    :catchall_4c
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public f(Ljava/lang/Throwable;)V
    .registers 6

    :try_start_0
    iget-object v0, p0, Ldsz;->a:Lu79;

    invoke-static {v0}, Lu79;->ak(Lu79;)Lb39;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "QuitActivity error!"

    aput-object v3, v1, v2

    const/4 v2, 0x1

    invoke-static {p1}, Lxt1;->i(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, v2

    invoke-virtual {v0, v1}, Lb39;->ai([Ljava/lang/String;)V
    :try_end_18
    .catchall {:try_start_0 .. :try_end_18} :catchall_19

    return-void

    :catchall_19
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public h()V
    .registers 2

    :try_start_0
    invoke-super {p0}, Lxt1$a;->h()V
    :try_end_3
    .catchall {:try_start_0 .. :try_end_3} :catchall_4

    return-void

    :catchall_4
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method
