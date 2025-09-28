.class public Ldlj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsz6;->ch(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lsz6;


# direct methods
.method public constructor <init>(Lsz6;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ldlj;->a:Lsz6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Ldlj;->a:Lsz6;

    monitor-enter v0

    .line 2
    :try_start_3
    iget-object v1, p0, Ldlj;->a:Lsz6;

    invoke-static {v1}, Lsz6;->az(Lsz6;)V

    .line 3
    monitor-exit v0

    return-void

    :catchall_a
    move-exception v1

    monitor-exit v0
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_a

    throw v1
.end method
