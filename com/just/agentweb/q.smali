.class public Lcom/just/agentweb/q;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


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

    iput-object p1, p0, Lcom/just/agentweb/q;->a:Lcom/just/agentweb/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .registers 3

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object p1, p0, Lcom/just/agentweb/q;->a:Lcom/just/agentweb/l;

    invoke-static {p1}, Lcom/just/agentweb/l;->ae(Lcom/just/agentweb/l;)Landroid/webkit/JsPromptResult;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/just/agentweb/l;->ad(Lcom/just/agentweb/l;Landroid/webkit/JsResult;)V

    return-void
.end method
