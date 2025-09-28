.class public Lcom/just/agentweb/c;
.super Lcom/just/agentweb/l;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/just/agentweb/c$a;
    }
.end annotation


# static fields
.field public static final a:I = 0x1001


# instance fields
.field public b:Landroid/view/LayoutInflater;

.field public c:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

.field public d:Landroid/app/Activity;

.field public e:Lcom/just/agentweb/WebParentLayout;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lcom/just/agentweb/l;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/just/agentweb/c;->d:Landroid/app/Activity;

    return-void
.end method

.method public static synthetic f(Lcom/just/agentweb/c;)Landroid/view/LayoutInflater;
    .registers 1

    iget-object p0, p0, Lcom/just/agentweb/c;->b:Landroid/view/LayoutInflater;

    return-object p0
.end method

.method public static synthetic g(Lcom/just/agentweb/c;)Landroid/app/Activity;
    .registers 1

    iget-object p0, p0, Lcom/just/agentweb/c;->d:Landroid/app/Activity;

    return-object p0
.end method

.method public static synthetic h(Lcom/just/agentweb/c;)Lcom/google/android/material/bottomsheet/BottomSheetDialog;
    .registers 1

    iget-object p0, p0, Lcom/just/agentweb/c;->c:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    return-object p0
.end method


# virtual methods
.method public i(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)V
    .registers 5

    invoke-super {p0, p1, p2, p3, p4}, Lcom/just/agentweb/l;->i(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)V

    return-void
.end method

.method public j(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsPromptResult;)V
    .registers 6

    invoke-super/range {p0 .. p5}, Lcom/just/agentweb/l;->j(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsPromptResult;)V

    return-void
.end method

.method public final k([Ljava/lang/String;Landroid/os/Handler$Callback;)Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .registers 4

    new-instance v0, Lcom/just/agentweb/e;

    invoke-direct {v0, p0, p1, p2}, Lcom/just/agentweb/e;-><init>(Lcom/just/agentweb/c;[Ljava/lang/String;Landroid/os/Handler$Callback;)V

    return-object v0
.end method

.method public final l(Landroid/webkit/WebView;Ljava/lang/String;)V
    .registers 13

    iget-object v0, p0, Lcom/just/agentweb/c;->d:Landroid/app/Activity;

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_37

    :cond_b
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x11

    if-lt v1, v2, :cond_18

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_18

    return-void

    :cond_18
    const/4 v4, -0x1

    const/4 v5, -0x1

    :try_start_1a
    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/just/agentweb/ad$b;->black:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, -0x1

    const/4 v9, 0x0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v2 .. v9}, Lcom/just/agentweb/ae;->bc(Landroid/view/View;Ljava/lang/CharSequence;IIILjava/lang/CharSequence;ILandroid/view/View$OnClickListener;)V
    :try_end_2c
    .catchall {:try_start_1a .. :try_end_2c} :catchall_2d

    goto :goto_37

    :catchall_2d
    move-exception p1

    invoke-static {}, Lsx3;->d()Z

    move-result p2

    if-eqz p2, :cond_37

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_37
    :goto_37
    return-void
.end method

.method public final m(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/String;Landroid/os/Handler$Callback;)V
    .registers 8

    iget-object p1, p0, Lcom/just/agentweb/c;->d:Landroid/app/Activity;

    if-eqz p1, :cond_7d

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_7d

    :cond_b
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x11

    if-lt v0, v1, :cond_18

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_18

    return-void

    :cond_18
    iget-object v0, p0, Lgtf;->ay:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "url:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "  ways:"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p2, 0x0

    aget-object p2, p3, p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lsx3;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/just/agentweb/c;->c:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    const/16 v0, 0x1001

    if-nez p2, :cond_5b

    new-instance p2, Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    invoke-direct {p2, p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/just/agentweb/c;->c:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    new-instance p2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v1, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->setId(I)V

    iget-object p1, p0, Lcom/just/agentweb/c;->c:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    invoke-virtual {p1, p2}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setContentView(Landroid/view/View;)V

    :cond_5b
    iget-object p1, p0, Lcom/just/agentweb/c;->c:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatDialog;->getDelegate()Landroidx/appcompat/app/AppCompatDelegate;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AppCompatDelegate;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p3, p4}, Lcom/just/agentweb/c;->k([Ljava/lang/String;Landroid/os/Handler$Callback;)Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object p1, p0, Lcom/just/agentweb/c;->c:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    new-instance p2, Lcom/just/agentweb/d;

    invoke-direct {p2, p0, p4}, Lcom/just/agentweb/d;-><init>(Lcom/just/agentweb/c;Landroid/os/Handler$Callback;)V

    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    iget-object p1, p0, Lcom/just/agentweb/c;->c:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    :cond_7d
    :goto_7d
    return-void
.end method

.method public n(Lcom/just/agentweb/WebParentLayout;Landroid/app/Activity;)V
    .registers 3

    invoke-super {p0, p1, p2}, Lcom/just/agentweb/l;->n(Lcom/just/agentweb/WebParentLayout;Landroid/app/Activity;)V

    iput-object p2, p0, Lcom/just/agentweb/c;->d:Landroid/app/Activity;

    iput-object p1, p0, Lcom/just/agentweb/c;->e:Lcom/just/agentweb/WebParentLayout;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/just/agentweb/c;->b:Landroid/view/LayoutInflater;

    return-void
.end method

.method public o(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/String;Landroid/os/Handler$Callback;)V
    .registers 5

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/just/agentweb/c;->m(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/String;Landroid/os/Handler$Callback;)V

    return-void
.end method

.method public p(Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    iget-object v0, p0, Lcom/just/agentweb/c;->d:Landroid/app/Activity;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_30

    :cond_b
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x11

    if-lt v1, v2, :cond_18

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_18

    return-void

    :cond_18
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_27

    const-string v0, "performDownload"

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_27

    return-void

    :cond_27
    iget-object p2, p0, Lcom/just/agentweb/c;->e:Lcom/just/agentweb/WebParentLayout;

    invoke-virtual {p2}, Lcom/just/agentweb/WebParentLayout;->n()Landroid/webkit/WebView;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lcom/just/agentweb/c;->l(Landroid/webkit/WebView;Ljava/lang/String;)V

    :cond_30
    :goto_30
    return-void
.end method

.method public q(Ljava/lang/String;Landroid/os/Handler$Callback;)V
    .registers 3

    invoke-super {p0, p1, p2}, Lcom/just/agentweb/l;->q(Ljava/lang/String;Landroid/os/Handler$Callback;)V

    return-void
.end method

.method public r(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    invoke-virtual {p0, p1, p3}, Lcom/just/agentweb/c;->l(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method
