.class public Lftb;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfta;->uploadFile(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lfta;


# direct methods
.method public constructor <init>(Lfta;)V
    .registers 2

    iput-object p1, p0, Lftb;->a:Lfta;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .registers 7

    iget-object v0, p0, Lftb;->a:Lfta;

    invoke-static {v0}, Lfta;->d(Lfta;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_31

    iget-object v0, p0, Lftb;->a:Lfta;

    invoke-static {v0}, Lfta;->d(Lfta;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfol;

    invoke-virtual {v0}, Lfol;->bd()Lfi3;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/String;

    const/4 v3, 0x0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v4, p1, Ljava/lang/String;

    if-eqz v4, :cond_29

    check-cast p1, Ljava/lang/String;

    goto :goto_2a

    :cond_29
    const/4 p1, 0x0

    :goto_2a
    aput-object p1, v2, v3

    const-string p1, "uploadFileResult"

    invoke-interface {v0, p1, v2}, Lzq5;->l(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_31
    return v1
.end method
