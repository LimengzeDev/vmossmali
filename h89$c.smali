.class public Lh89$c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh89;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic a:Lh89;

.field public b:Lke9;


# direct methods
.method public constructor <init>(Lh89;Lke9;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lh89$c;->a:Lh89;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lh89$c;->b:Lke9;

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    :cond_0
    const-wide/16 v0, 0x3e8

    .line 1
    :try_start_2
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 2
    iget-object v0, p0, Lh89$c;->b:Lke9;

    iget v1, v0, Lke9;->a:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lke9;->a:I

    if-gtz v1, :cond_0

    if-gtz v1, :cond_36

    .line 3
    iget-object v1, p0, Lh89$c;->a:Lh89;

    iget-object v0, v0, Lke9;->b:Lqb9;

    invoke-static {v1, v0}, Lh89;->n(Lh89;Lqb9;)V

    .line 4
    iget-object v0, p0, Lh89$c;->a:Lh89;

    invoke-static {v0}, Lh89;->j(Lh89;)Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lh89$c;->a:Lh89;

    invoke-static {v1}, Lh89;->m(Lh89;)Lx49;

    move-result-object v1

    iget-object v2, p0, Lh89$c;->a:Lh89;

    invoke-static {v2}, Lh89;->l(Lh89;)Ljava/util/List;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lqg9;->a(Landroid/content/Context;Lx49;Ljava/util/List;)V
    :try_end_2d
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2d} :catch_36
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2d} :catch_30
    .catchall {:try_start_2 .. :try_end_2d} :catchall_2e

    goto :goto_36

    :catchall_2e
    move-exception v0

    goto :goto_35

    :catch_30
    move-exception v0

    .line 5
    :try_start_31
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;
    :try_end_34
    .catchall {:try_start_31 .. :try_end_34} :catchall_2e

    goto :goto_36

    .line 6
    :goto_35
    throw v0

    :catch_36
    :cond_36
    :goto_36
    return-void
.end method
