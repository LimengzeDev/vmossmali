.class public Lpt9$c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpt9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic a:Lpt9;


# direct methods
.method private constructor <init>(Lpt9;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lpt9$c;->a:Lpt9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lpt9;Lpt9$b;)V
    .registers 3

    .line 2
    invoke-direct {p0, p1}, Lpt9$c;-><init>(Lpt9;)V

    return-void
.end method


# virtual methods
.method public onPrimaryClipChanged()V
    .registers 5

    .line 1
    iget-object v0, p0, Lpt9$c;->a:Lpt9;

    invoke-static {v0}, Lpt9;->k(Lpt9;)Lpt9$a;

    move-result-object v0

    if-eqz v0, :cond_17

    .line 2
    iget-object v0, p0, Lpt9$c;->a:Lpt9;

    invoke-static {v0}, Lpt9;->h(Lpt9;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lpt9$c;->a:Lpt9;

    invoke-static {v1}, Lpt9;->k(Lpt9;)Lpt9$a;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 3
    :cond_17
    iget-object v0, p0, Lpt9$c;->a:Lpt9;

    new-instance v1, Lpt9$a;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lpt9$a;-><init>(Lpt9;Lpt9$b;)V

    invoke-static {v0, v1}, Lpt9;->g(Lpt9;Lpt9$a;)Lpt9$a;

    .line 4
    iget-object v0, p0, Lpt9$c;->a:Lpt9;

    invoke-static {v0}, Lpt9;->h(Lpt9;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lpt9$c;->a:Lpt9;

    invoke-static {v1}, Lpt9;->k(Lpt9;)Lpt9$a;

    move-result-object v1

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
