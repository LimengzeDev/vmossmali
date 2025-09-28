.class public Lahd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb39;->ae()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lb39;


# direct methods
.method public constructor <init>(Lb39;)V
    .registers 2

    iput-object p1, p0, Lahd;->a:Lb39;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    :try_start_0
    iget-object v0, p0, Lahd;->a:Lb39;

    invoke-static {v0}, Lb39;->p(Lb39;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, p0, Lahd;->a:Lb39;

    invoke-static {v0}, Lb39;->m(Lb39;)Lfpe;

    move-result-object v0

    invoke-virtual {v0}, Lfpe;->c()V
    :try_end_11
    .catchall {:try_start_0 .. :try_end_11} :catchall_12

    :cond_11
    return-void

    :catchall_12
    move-exception v0

    :try_start_13
    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_16
    .catchall {:try_start_13 .. :try_end_16} :catchall_17

    return-void

    :catchall_17
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method
