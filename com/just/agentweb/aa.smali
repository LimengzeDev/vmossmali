.class public Lcom/just/agentweb/aa;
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


# direct methods
.method public constructor <init>(Lcom/just/agentweb/l;)V
    .registers 2

    iput-object p1, p0, Lcom/just/agentweb/aa;->a:Lcom/just/agentweb/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 3

    iget-object p1, p0, Lcom/just/agentweb/aa;->a:Lcom/just/agentweb/l;

    invoke-static {p1}, Lcom/just/agentweb/l;->af(Lcom/just/agentweb/l;)Landroidx/appcompat/app/AlertDialog;

    move-result-object p2

    invoke-virtual {p1, p2}, Lgtf;->be(Landroid/app/Dialog;)V

    iget-object p1, p0, Lcom/just/agentweb/aa;->a:Lcom/just/agentweb/l;

    invoke-static {p1}, Lcom/just/agentweb/l;->ae(Lcom/just/agentweb/l;)Landroid/webkit/JsPromptResult;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/just/agentweb/l;->ad(Lcom/just/agentweb/l;Landroid/webkit/JsResult;)V

    return-void
.end method
