.class public Lagh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb39;->ad(Ljf5;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lb39;

.field public final synthetic b:Ljf5;


# direct methods
.method public constructor <init>(Lb39;Ljf5;)V
    .registers 3

    iput-object p1, p0, Lagh;->a:Lb39;

    iput-object p2, p0, Lagh;->b:Ljf5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    :try_start_0
    iget-object v0, p0, Lagh;->b:Ljf5;

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Lagh;->a:Lb39;

    invoke-static {v0}, Lb39;->t(Lb39;)Lc79;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v0, p0, Lagh;->a:Lb39;

    invoke-static {v0}, Lb39;->t(Lb39;)Lc79;

    move-result-object v0

    iget-object v1, p0, Lagh;->b:Ljf5;

    invoke-virtual {v0, v1}, Lc79;->b(Ljf5;)V

    :cond_18
    iget-object v0, p0, Lagh;->a:Lb39;

    invoke-static {v0}, Lb39;->x(Lb39;)Lc79;

    move-result-object v0

    if-eqz v0, :cond_2b

    iget-object v0, p0, Lagh;->a:Lb39;

    invoke-static {v0}, Lb39;->x(Lb39;)Lc79;

    move-result-object v0

    iget-object v1, p0, Lagh;->b:Ljf5;

    invoke-virtual {v0, v1}, Lc79;->b(Ljf5;)V
    :try_end_2b
    .catchall {:try_start_0 .. :try_end_2b} :catchall_2c

    :cond_2b
    return-void

    :catchall_2c
    move-exception v0

    :try_start_2d
    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_30
    .catchall {:try_start_2d .. :try_end_30} :catchall_31

    return-void

    :catchall_31
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method
