.class public Lcom/just/agentweb/r;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/just/agentweb/l;->ao(Landroid/webkit/WebView;Ljava/lang/String;Landroid/os/Handler$Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/just/agentweb/l;

.field public final synthetic b:Landroid/os/Handler$Callback;


# direct methods
.method public constructor <init>(Lcom/just/agentweb/l;Landroid/os/Handler$Callback;)V
    .registers 3

    iput-object p1, p0, Lcom/just/agentweb/r;->a:Lcom/just/agentweb/l;

    iput-object p2, p0, Lcom/just/agentweb/r;->b:Landroid/os/Handler$Callback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 4

    iget-object p1, p0, Lcom/just/agentweb/r;->b:Landroid/os/Handler$Callback;

    if-eqz p1, :cond_d

    const/4 p2, 0x0

    const/4 v0, -0x1

    invoke-static {p2, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object p2

    invoke-interface {p1, p2}, Landroid/os/Handler$Callback;->handleMessage(Landroid/os/Message;)Z

    :cond_d
    return-void
.end method
