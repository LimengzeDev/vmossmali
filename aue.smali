.class public Laue;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laud;->f(Llz;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Laud;


# direct methods
.method public constructor <init>(Laud;)V
    .registers 2

    .line 1
    iput-object p1, p0, Laue;->a:Laud;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Laue;->a:Laud;

    iget-object v0, v0, Laud;->e:Lsy;

    invoke-interface {v0}, Lsy;->isActive()Z

    move-result v0

    if-eqz v0, :cond_19

    .line 2
    iget-object v0, p0, Laue;->a:Laud;

    iget-object v0, v0, Laud;->e:Lsy;

    invoke-interface {v0}, Li00;->close()Llz;

    .line 3
    iget-object v0, p0, Laue;->a:Laud;

    iget-object v0, v0, Laud;->d:Ldp8;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ldp8;->p(Ldp8;Z)Z

    :cond_19
    return-void
.end method
