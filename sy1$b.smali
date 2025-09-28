.class public Lsy1$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsy1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ldlh;)V
    .registers 2

    .line 2
    invoke-direct {p0}, Lsy1$b;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lny2;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lny2;

    .line 2
    invoke-static {v1}, Lsy1;->l(Lny2;)Z

    move-result v2

    if-eqz v2, :cond_17

    goto :goto_4

    .line 3
    :cond_17
    invoke-interface {v1}, Lny2;->n()V

    goto :goto_4

    .line 4
    :cond_1b
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .registers 5

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_d

    .line 2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lny2;

    invoke-interface {p1}, Lny2;->n()V

    goto :goto_1e

    :cond_d
    const/4 v2, 0x2

    if-ne v0, v2, :cond_1e

    .line 3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lsy1$b;->a(Ljava/util/ArrayList;)V

    .line 4
    invoke-static {}, Lsy1;->m()Lsy1;

    move-result-object p1

    invoke-static {p1}, Lsy1;->n(Lsy1;)V

    :cond_1e
    :goto_1e
    return v1
.end method
