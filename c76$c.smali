.class public Lc76$c;
.super Ljava/lang/Object;

# interfaces
.implements Lge0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc76;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic a:Lc76;

.field public final b:Lo76;
    .annotation build Landroidx/annotation/GuardedBy;
        value = "RequestManager.this"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lc76;Lo76;)V
    .registers 3
    .param p1    # Lc76;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lc76$c;->a:Lc76;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lc76$c;->b:Lo76;

    return-void
.end method


# virtual methods
.method public c(Z)V
    .registers 3

    if-eqz p1, :cond_f

    .line 1
    iget-object p1, p0, Lc76$c;->a:Lc76;

    monitor-enter p1

    .line 2
    :try_start_5
    iget-object v0, p0, Lc76$c;->b:Lo76;

    invoke-virtual {v0}, Lo76;->m()V

    .line 3
    monitor-exit p1

    goto :goto_f

    :catchall_c
    move-exception v0

    monitor-exit p1
    :try_end_e
    .catchall {:try_start_5 .. :try_end_e} :catchall_c

    throw v0

    :cond_f
    :goto_f
    return-void
.end method
