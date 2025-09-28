.class public Ldfa;
.super Leq2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqy0;-><init>(Ldq2;FZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lqy0;


# direct methods
.method public constructor <init>(Lqy0;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ldfa;->a:Lqy0;

    invoke-direct {p0}, Leq2;-><init>()V

    return-void
.end method


# virtual methods
.method public _iw(Lis2;)V
    .registers 4

    .line 1
    iget-object v0, p0, Ldfa;->a:Lqy0;

    invoke-static {v0}, Lqy0;->ad(Lqy0;)Ldq2$c;

    move-result-object v0

    invoke-static {}, Lqy0;->t()Lqy0$b;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lis2;->aa(Ldq2$c;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public b(Lis2;)V
    .registers 5

    .line 1
    :try_start_0
    iget-object v0, p0, Ldfa;->a:Lqy0;

    invoke-static {v0, p1}, Lqy0;->v(Lqy0;Lis2;)Lqy0$b;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Lqy0$b;->j()I

    move-result v1

    .line 3
    iget-object v2, p0, Ldfa;->a:Lqy0;

    invoke-static {v2}, Lqy0;->w(Lqy0;)Lrz;

    move-result-object v2

    if-eqz v2, :cond_2c

    if-lez v1, :cond_2c

    .line 4
    iget-object v2, p0, Ldfa;->a:Lqy0;

    invoke-static {v2, v0, v1}, Lqy0;->x(Lqy0;Lqy0$b;I)Z

    move-result v0

    if-eqz v0, :cond_2c

    .line 5
    iget-object v0, p0, Ldfa;->a:Lqy0;

    invoke-static {v0}, Lqy0;->w(Lqy0;)Lrz;

    move-result-object v0

    invoke-interface {v0}, Lrz;->flush()Lrz;
    :try_end_25
    .catch Lrq2; {:try_start_0 .. :try_end_25} :catch_28
    .catchall {:try_start_0 .. :try_end_25} :catchall_26

    goto :goto_2c

    :catchall_26
    move-exception v0

    goto :goto_3a

    :catch_28
    move-exception v0

    .line 6
    :try_start_29
    invoke-static {v0}, Lle5;->ea(Ljava/lang/Throwable;)V
    :try_end_2c
    .catchall {:try_start_29 .. :try_end_2c} :catchall_26

    .line 7
    :cond_2c
    :goto_2c
    iget-object v0, p0, Ldfa;->a:Lqy0;

    invoke-static {v0}, Lqy0;->ad(Lqy0;)Ldq2$c;

    move-result-object v0

    invoke-static {}, Lqy0;->t()Lqy0$b;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lis2;->aa(Ldq2$c;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :goto_3a
    iget-object v1, p0, Ldfa;->a:Lqy0;

    invoke-static {v1}, Lqy0;->ad(Lqy0;)Ldq2$c;

    move-result-object v1

    invoke-static {}, Lqy0;->t()Lqy0$b;

    move-result-object v2

    invoke-interface {p1, v1, v2}, Lis2;->aa(Ldq2$c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    throw v0
.end method

.method public d(Lis2;)V
    .registers 6

    .line 1
    iget-object v0, p0, Ldfa;->a:Lqy0;

    invoke-static {v0}, Lqy0;->ad(Lqy0;)Ldq2$c;

    move-result-object v0

    new-instance v1, Lqy0$a;

    iget-object v2, p0, Ldfa;->a:Lqy0;

    invoke-static {v2}, Lqy0;->u(Lqy0;)I

    move-result v3

    invoke-direct {v1, v2, p1, v3}, Lqy0$a;-><init>(Lqy0;Lis2;I)V

    invoke-interface {p1, v0, v1}, Lis2;->aa(Ldq2$c;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
