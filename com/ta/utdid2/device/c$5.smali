.class final Lcom/ta/utdid2/device/c$5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ta/utdid2/device/c;->a(Lcom/ta/utdid2/device/c$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ta/utdid2/device/c$a;


# direct methods
.method public constructor <init>(Lcom/ta/utdid2/device/c$a;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/ta/utdid2/device/c$5;->a:Lcom/ta/utdid2/device/c$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .line 1
    :try_start_0
    invoke-static {}, Llh9;->j()Z

    move-result v0
    :try_end_4
    .catchall {:try_start_0 .. :try_end_4} :catchall_f

    if-nez v0, :cond_a

    .line 2
    invoke-static {}, Llh9;->i()V

    return-void

    .line 3
    :cond_a
    :try_start_a
    iget-object v0, p0, Lcom/ta/utdid2/device/c$5;->a:Lcom/ta/utdid2/device/c$a;

    invoke-interface {v0}, Lcom/ta/utdid2/device/c$a;->i()V
    :try_end_f
    .catchall {:try_start_a .. :try_end_f} :catchall_f

    .line 4
    :catchall_f
    invoke-static {}, Llh9;->i()V

    return-void
.end method
