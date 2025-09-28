.class public Lcom/just/agentweb/y;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/just/agentweb/l;->aj(Ljava/lang/String;Landroid/webkit/JsResult;)V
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

    iput-object p1, p0, Lcom/just/agentweb/y;->a:Lcom/just/agentweb/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 3

    iget-object p1, p0, Lcom/just/agentweb/y;->a:Lcom/just/agentweb/l;

    iget-object p2, p1, Lcom/just/agentweb/l;->s:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {p1, p2}, Lgtf;->be(Landroid/app/Dialog;)V

    iget-object p1, p0, Lcom/just/agentweb/y;->a:Lcom/just/agentweb/l;

    invoke-static {p1}, Lcom/just/agentweb/l;->ac(Lcom/just/agentweb/l;)Landroid/webkit/JsResult;

    move-result-object p1

    if-eqz p1, :cond_18

    iget-object p1, p0, Lcom/just/agentweb/y;->a:Lcom/just/agentweb/l;

    invoke-static {p1}, Lcom/just/agentweb/l;->ac(Lcom/just/agentweb/l;)Landroid/webkit/JsResult;

    move-result-object p1

    invoke-virtual {p1}, Landroid/webkit/JsResult;->confirm()V

    :cond_18
    return-void
.end method
