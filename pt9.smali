.class public Lpt9;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpt9$d;,
        Lpt9$a;,
        Lpt9$c;
    }
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lpt9$c;

.field public c:Lpt9$d;

.field public d:Landroid/os/Handler;

.field public e:Landroid/content/ClipboardManager;

.field public f:Lpt9$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lpt9;->a:Landroid/content/Context;

    const-string v0, "clipboard"

    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/ClipboardManager;

    iput-object p1, p0, Lpt9;->e:Landroid/content/ClipboardManager;

    .line 4
    new-instance p1, Lpt9$c;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lpt9$c;-><init>(Lpt9;Lpt9$b;)V

    iput-object p1, p0, Lpt9;->b:Lpt9$c;

    .line 5
    iput-object p2, p0, Lpt9;->d:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic g(Lpt9;Lpt9$a;)Lpt9$a;
    .registers 2

    .line 1
    iput-object p1, p0, Lpt9;->f:Lpt9$a;

    return-object p1
.end method

.method public static synthetic h(Lpt9;)Landroid/os/Handler;
    .registers 1

    .line 1
    iget-object p0, p0, Lpt9;->d:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic i(Lpt9;)Landroid/content/ClipboardManager;
    .registers 1

    .line 1
    iget-object p0, p0, Lpt9;->e:Landroid/content/ClipboardManager;

    return-object p0
.end method

.method public static synthetic j(Lpt9;)Landroid/content/Context;
    .registers 1

    .line 1
    iget-object p0, p0, Lpt9;->a:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic k(Lpt9;)Lpt9$a;
    .registers 1

    .line 1
    iget-object p0, p0, Lpt9;->f:Lpt9$a;

    return-object p0
.end method

.method public static synthetic l(Lpt9;)Lpt9$d;
    .registers 1

    .line 1
    iget-object p0, p0, Lpt9;->c:Lpt9$d;

    return-object p0
.end method


# virtual methods
.method public m()V
    .registers 3

    .line 1
    iget-object v0, p0, Lpt9;->e:Landroid/content/ClipboardManager;

    iget-object v1, p0, Lpt9;->b:Lpt9$c;

    invoke-virtual {v0, v1}, Landroid/content/ClipboardManager;->removePrimaryClipChangedListener(Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;)V

    return-void
.end method

.method public n(Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lpt9;->m()V

    const-string v0, "simple text"

    .line 2
    invoke-static {v0, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object p1

    .line 3
    iget-object v0, p0, Lpt9;->e:Landroid/content/ClipboardManager;

    invoke-virtual {v0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 4
    invoke-virtual {p0}, Lpt9;->p()V

    return-void
.end method

.method public o(Lpt9$d;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lpt9;->c:Lpt9$d;

    return-void
.end method

.method public p()V
    .registers 3

    .line 1
    iget-object v0, p0, Lpt9;->b:Lpt9$c;

    if-nez v0, :cond_c

    .line 2
    new-instance v0, Lpt9$c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lpt9$c;-><init>(Lpt9;Lpt9$b;)V

    iput-object v0, p0, Lpt9;->b:Lpt9$c;

    .line 3
    :cond_c
    iget-object v0, p0, Lpt9;->e:Landroid/content/ClipboardManager;

    iget-object v1, p0, Lpt9;->b:Lpt9$c;

    invoke-virtual {v0, v1}, Landroid/content/ClipboardManager;->addPrimaryClipChangedListener(Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;)V

    return-void
.end method
