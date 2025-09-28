.class public Ld50;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String; = "ClipBoardUtils"

.field public static final b:Ljava/lang/CharSequence;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const-string v0, "Label"

    .line 1
    sput-object v0, Ld50;->b:Ljava/lang/CharSequence;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c()Ljava/lang/String;
    .registers 4

    .line 1
    const-class v0, Landroid/content/ClipboardManager;

    const-string v1, "clipboard"

    invoke-static {v1, v0}, Lhm7;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ClipboardManager;

    const-string v1, ""

    if-eqz v0, :cond_3b

    .line 2
    invoke-virtual {v0}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v0

    if-nez v0, :cond_15

    goto :goto_3b

    :cond_15
    const-string v2, "ClipBoardUtils"

    const-string v3, "getClipboardContent:successful"

    .line 3
    invoke-static {v2, v3}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 4
    invoke-virtual {v0, v2}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v3

    if-eqz v3, :cond_3b

    invoke-virtual {v0, v2}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    if-nez v3, :cond_2e

    goto :goto_3b

    .line 5
    :cond_2e
    invoke-virtual {v0, v2}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3b
    :goto_3b
    return-object v1
.end method

.method public static d(Ljava/lang/String;)Z
    .registers 3

    .line 1
    const-class v0, Landroid/content/ClipboardManager;

    const-string v1, "clipboard"

    invoke-static {v1, v0}, Lhm7;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ClipboardManager;

    if-nez v0, :cond_e

    const/4 p0, 0x0

    return p0

    .line 2
    :cond_e
    sget-object v1, Ld50;->b:Ljava/lang/CharSequence;

    invoke-static {v1, p0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object p0

    invoke-static {v0, p0}, Ld50;->e(Landroid/content/ClipboardManager;Landroid/content/ClipData;)V

    const-string p0, "ClipBoardUtils"

    const-string v0, "setClipboardContent"

    .line 3
    invoke-static {p0, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method

.method public static e(Landroid/content/ClipboardManager;Landroid/content/ClipData;)V
    .registers 4

    const-string v0, "ClipBoardUtils"

    if-nez p0, :cond_a

    const-string p0, "setPrimaryClip: clipboard manager is null"

    .line 1
    invoke-static {v0, p0}, Lcom/tencent/mars/xlog/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_a
    :try_start_a
    invoke-virtual {p0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    const-string p0, "setPrimaryClip successful"

    .line 3
    invoke-static {v0, p0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_12
    .catch Ljava/lang/SecurityException; {:try_start_a .. :try_end_12} :catch_13

    goto :goto_1f

    :catch_13
    move-exception p0

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, p1, v1

    const-string p0, "setPrimaryClip failed"

    .line 4
    invoke-static {v0, p0, p1}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1f
    return-void
.end method

.method public static f()V
    .registers 3

    .line 1
    const-class v0, Landroid/content/ClipboardManager;

    const-string v1, "clipboard"

    invoke-static {v1, v0}, Lhm7;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ClipboardManager;

    sget-object v1, Ld50;->b:Ljava/lang/CharSequence;

    const-string v2, ""

    invoke-static {v1, v2}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v1

    invoke-static {v0, v1}, Ld50;->e(Landroid/content/ClipboardManager;Landroid/content/ClipData;)V

    const-string v0, "ClipBoardUtils"

    const-string v1, "cleanClipBoardContent"

    .line 2
    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
