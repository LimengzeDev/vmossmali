.class public Lpt9$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpt9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lpt9;


# direct methods
.method private constructor <init>(Lpt9;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lpt9$a;->a:Lpt9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lpt9;Lpt9$b;)V
    .registers 3

    .line 2
    invoke-direct {p0, p1}, Lpt9$a;-><init>(Lpt9;)V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Lpt9$a;->a:Lpt9;

    invoke-static {v0}, Lpt9;->i(Lpt9;)Landroid/content/ClipboardManager;

    move-result-object v0

    if-eqz v0, :cond_64

    .line 2
    iget-object v0, p0, Lpt9$a;->a:Lpt9;

    invoke-static {v0}, Lpt9;->i(Lpt9;)Landroid/content/ClipboardManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ClipboardManager;->hasPrimaryClip()Z

    move-result v0

    if-eqz v0, :cond_64

    .line 3
    iget-object v0, p0, Lpt9$a;->a:Lpt9;

    invoke-static {v0}, Lpt9;->i(Lpt9;)Landroid/content/ClipboardManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ClipData;->getItemCount()I

    move-result v0

    if-lez v0, :cond_64

    .line 4
    iget-object v0, p0, Lpt9$a;->a:Lpt9;

    invoke-static {v0}, Lpt9;->i(Lpt9;)Landroid/content/ClipboardManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lpt9$a;->a:Lpt9;

    invoke-static {v1}, Lpt9;->j(Lpt9;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/ClipData$Item;->coerceToText(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    .line 6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4f

    .line 7
    sget-boolean v0, Lbt1;->ay:Z

    if-eqz v0, :cond_64

    const-string v0, "exvmosR"

    const-string v1, "onPrimaryClipChanged empty "

    invoke-static {v0, v1}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_64

    .line 8
    :cond_4f
    iget-object v1, p0, Lpt9$a;->a:Lpt9;

    invoke-static {v1}, Lpt9;->l(Lpt9;)Lpt9$d;

    move-result-object v1

    if-eqz v1, :cond_64

    .line 9
    iget-object v1, p0, Lpt9$a;->a:Lpt9;

    invoke-static {v1}, Lpt9;->l(Lpt9;)Lpt9$d;

    move-result-object v1

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lpt9$d;->ca(Ljava/lang/String;)V

    :cond_64
    :goto_64
    return-void
.end method
