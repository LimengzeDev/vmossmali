.class public Ldu9$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldu9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ldu9;


# direct methods
.method public constructor <init>(Ldu9;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ldu9$a;->a:Ldu9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .registers 4

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v1, 0x9

    if-eq v0, v1, :cond_11

    const/16 v1, 0xf

    if-eq v0, v1, :cond_b

    goto :goto_16

    .line 2
    :cond_b
    iget-object v1, p0, Ldu9$a;->a:Ldu9;

    invoke-static {v1, p1, v0}, Ldu9;->k(Ldu9;Landroid/os/Message;I)V

    goto :goto_16

    .line 3
    :cond_11
    iget-object v0, p0, Ldu9$a;->a:Ldu9;

    invoke-static {v0, p1}, Ldu9;->j(Ldu9;Landroid/os/Message;)V

    :goto_16
    const/4 p1, 0x1

    return p1
.end method
