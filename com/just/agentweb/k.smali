.class public Lcom/just/agentweb/k;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/just/agentweb/g;->q(Ljava/lang/String;)Landroid/os/Handler$Callback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/just/agentweb/g;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/just/agentweb/g;Ljava/lang/String;)V
    .registers 3

    iput-object p1, p0, Lcom/just/agentweb/k;->a:Lcom/just/agentweb/g;

    iput-object p2, p0, Lcom/just/agentweb/k;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .registers 3

    iget-object p1, p0, Lcom/just/agentweb/k;->a:Lcom/just/agentweb/g;

    iget-object v0, p0, Lcom/just/agentweb/k;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/just/agentweb/g;->t(Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method
