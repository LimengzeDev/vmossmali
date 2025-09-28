.class public Lmv3$c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmv3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lmv3;


# direct methods
.method public constructor <init>(Lmv3;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lmv3$c;->a:Lmv3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .line 1
    iget-object v0, p0, Lmv3$c;->a:Lmv3;

    iget-object v0, v0, Lmv3;->h:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    .line 2
    iget-object v0, p0, Lmv3$c;->a:Lmv3;

    invoke-static {v0}, Lmv3;->u(Lmv3;)V

    :cond_f
    return-void
.end method
