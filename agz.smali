.class public Lagz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb39;->aj(Lm58;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lb39;

.field public final synthetic b:Lm58;


# direct methods
.method public constructor <init>(Lb39;Lm58;)V
    .registers 3

    iput-object p1, p0, Lagz;->a:Lb39;

    iput-object p2, p0, Lagz;->b:Lm58;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    :try_start_0
    iget-object v0, p0, Lagz;->b:Lm58;

    if-eqz v0, :cond_85

    invoke-virtual {v0}, Lm58;->c()Lao5;

    move-result-object v0

    if-eqz v0, :cond_85

    iget-object v0, p0, Lagz;->b:Lm58;

    invoke-virtual {v0}, Lm58;->c()Lao5;

    move-result-object v0

    invoke-virtual {v0}, Lao5;->d()Lmb6;

    move-result-object v0

    if-eqz v0, :cond_85

    iget-object v0, p0, Lagz;->b:Lm58;

    invoke-virtual {v0}, Lm58;->c()Lao5;

    move-result-object v0

    invoke-virtual {v0}, Lao5;->d()Lmb6;

    move-result-object v0

    invoke-virtual {v0}, Lmb6;->g()Ldb4;

    move-result-object v0

    if-eqz v0, :cond_85

    iget-object v0, p0, Lagz;->b:Lm58;

    invoke-virtual {v0}, Lm58;->c()Lao5;

    move-result-object v0

    invoke-virtual {v0}, Lao5;->d()Lmb6;

    move-result-object v0

    invoke-virtual {v0}, Lmb6;->g()Ldb4;

    move-result-object v0

    invoke-virtual {v0}, Ldb4;->b()Lzs3;

    move-result-object v0

    if-nez v0, :cond_3b

    goto :goto_85

    :cond_3b
    iget-object v0, p0, Lagz;->b:Lm58;

    invoke-virtual {v0}, Lm58;->c()Lao5;

    move-result-object v0

    invoke-virtual {v0}, Lao5;->d()Lmb6;

    move-result-object v0

    invoke-virtual {v0}, Lmb6;->g()Ldb4;

    move-result-object v0

    invoke-virtual {v0}, Ldb4;->b()Lzs3;

    move-result-object v0

    invoke-static {}, Lfpi;->d()Lfpi$b;

    move-result-object v1

    const-string v2, "true"

    invoke-virtual {v0}, Lzs3;->i()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v2}, Lfpi$b;->h(Z)Lfpi$b;

    move-result-object v1

    invoke-virtual {v0}, Lzs3;->j()I

    move-result v2

    invoke-virtual {v1, v2}, Lfpi$b;->i(I)Lfpi$b;

    move-result-object v1

    invoke-virtual {v0}, Lzs3;->k()I

    move-result v0

    invoke-virtual {v1, v0}, Lfpi$b;->j(I)Lfpi$b;

    move-result-object v0

    invoke-virtual {v0}, Lfpi$b;->g()Lfpi;

    move-result-object v0

    iget-object v1, p0, Lagz;->a:Lb39;

    invoke-static {v1}, Lb39;->m(Lb39;)Lfpe;

    move-result-object v1

    invoke-virtual {v1, v0}, Lfpe;->a(Lfpi;)V

    iget-object v1, p0, Lagz;->a:Lb39;

    invoke-static {v1}, Lb39;->s(Lb39;)Lgim;

    move-result-object v1

    invoke-virtual {v1, v0}, Lgim;->a(Lfpi;)V
    :try_end_85
    .catchall {:try_start_0 .. :try_end_85} :catchall_86

    :cond_85
    :goto_85
    return-void

    :catchall_86
    move-exception v0

    :try_start_87
    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_8a
    .catchall {:try_start_87 .. :try_end_8a} :catchall_8b

    return-void

    :catchall_8b
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method
