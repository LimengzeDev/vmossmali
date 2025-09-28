.class public Lcom/just/agentweb/f;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/just/agentweb/e;->d(Lcom/just/agentweb/c$a;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/just/agentweb/e;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lcom/just/agentweb/e;I)V
    .registers 3

    iput-object p1, p0, Lcom/just/agentweb/f;->a:Lcom/just/agentweb/e;

    iput p2, p0, Lcom/just/agentweb/f;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 3

    iget-object p1, p0, Lcom/just/agentweb/f;->a:Lcom/just/agentweb/e;

    iget-object p1, p1, Lcom/just/agentweb/e;->b:Lcom/just/agentweb/c;

    invoke-static {p1}, Lcom/just/agentweb/c;->h(Lcom/just/agentweb/c;)Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    move-result-object p1

    if-eqz p1, :cond_23

    iget-object p1, p0, Lcom/just/agentweb/f;->a:Lcom/just/agentweb/e;

    iget-object p1, p1, Lcom/just/agentweb/e;->b:Lcom/just/agentweb/c;

    invoke-static {p1}, Lcom/just/agentweb/c;->h(Lcom/just/agentweb/c;)Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_23

    iget-object p1, p0, Lcom/just/agentweb/f;->a:Lcom/just/agentweb/e;

    iget-object p1, p1, Lcom/just/agentweb/e;->b:Lcom/just/agentweb/c;

    invoke-static {p1}, Lcom/just/agentweb/c;->h(Lcom/just/agentweb/c;)Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    :cond_23
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    iget v0, p0, Lcom/just/agentweb/f;->b:I

    iput v0, p1, Landroid/os/Message;->what:I

    iget-object v0, p0, Lcom/just/agentweb/f;->a:Lcom/just/agentweb/e;

    iget-object v0, v0, Lcom/just/agentweb/e;->a:Landroid/os/Handler$Callback;

    invoke-interface {v0, p1}, Landroid/os/Handler$Callback;->handleMessage(Landroid/os/Message;)Z

    return-void
.end method
