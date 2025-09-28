.class public Lcom/just/agentweb/w;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/just/agentweb/l;->ak(Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsPromptResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/just/agentweb/l;

.field public final synthetic b:Landroid/widget/EditText;


# direct methods
.method public constructor <init>(Lcom/just/agentweb/l;Landroid/widget/EditText;)V
    .registers 3

    iput-object p1, p0, Lcom/just/agentweb/w;->a:Lcom/just/agentweb/l;

    iput-object p2, p0, Lcom/just/agentweb/w;->b:Landroid/widget/EditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 3

    iget-object p1, p0, Lcom/just/agentweb/w;->a:Lcom/just/agentweb/l;

    invoke-static {p1}, Lcom/just/agentweb/l;->af(Lcom/just/agentweb/l;)Landroidx/appcompat/app/AlertDialog;

    move-result-object p2

    invoke-virtual {p1, p2}, Lgtf;->be(Landroid/app/Dialog;)V

    iget-object p1, p0, Lcom/just/agentweb/w;->a:Lcom/just/agentweb/l;

    invoke-static {p1}, Lcom/just/agentweb/l;->ae(Lcom/just/agentweb/l;)Landroid/webkit/JsPromptResult;

    move-result-object p1

    if-eqz p1, :cond_24

    iget-object p1, p0, Lcom/just/agentweb/w;->a:Lcom/just/agentweb/l;

    invoke-static {p1}, Lcom/just/agentweb/l;->ae(Lcom/just/agentweb/l;)Landroid/webkit/JsPromptResult;

    move-result-object p1

    iget-object p2, p0, Lcom/just/agentweb/w;->b:Landroid/widget/EditText;

    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/webkit/JsPromptResult;->confirm(Ljava/lang/String;)V

    :cond_24
    return-void
.end method
