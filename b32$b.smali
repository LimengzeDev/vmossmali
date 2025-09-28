.class public Lb32$b;
.super Ljava/lang/Object;

# interfaces
.implements Lx82;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb32;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lx82<",
        "Lsy;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:Z


# instance fields
.field public c:Z

.field public final synthetic d:Lb32;

.field public final e:Lfm5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfm5<",
            "Lsy;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Lb32;

    return-void
.end method

.method public constructor <init>(Lb32;Lfm5;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfm5<",
            "Lsy;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lb32$b;->d:Lb32;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lb32$b;->e:Lfm5;

    return-void
.end method


# virtual methods
.method public b(Lw82;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw82<",
            "Lsy;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lb32$b;->d:Lb32;

    invoke-static {v0}, Lb32;->t(Lb32;)Z

    move-result v0

    if-eqz v0, :cond_24

    .line 2
    invoke-interface {p1}, Lw82;->_eu()Z

    move-result v0

    if-eqz v0, :cond_17

    .line 3
    invoke-interface {p1}, Lw82;->_ew()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsy;

    invoke-interface {p1}, Li00;->close()Llz;

    .line 4
    :cond_17
    iget-object p1, p0, Lb32$b;->e:Lfm5;

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "FixedChannelPool was closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lfm5;->s(Ljava/lang/Throwable;)Lfm5;

    return-void

    .line 5
    :cond_24
    invoke-interface {p1}, Lw82;->_eu()Z

    move-result v0

    if-eqz v0, :cond_34

    .line 6
    iget-object v0, p0, Lb32$b;->e:Lfm5;

    invoke-interface {p1}, Lw82;->_ew()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lfm5;->h(Ljava/lang/Object;)Lfm5;

    goto :goto_4c

    .line 7
    :cond_34
    iget-boolean v0, p0, Lb32$b;->c:Z

    if-eqz v0, :cond_3e

    .line 8
    iget-object v0, p0, Lb32$b;->d:Lb32;

    invoke-static {v0}, Lb32;->u(Lb32;)V

    goto :goto_43

    .line 9
    :cond_3e
    iget-object v0, p0, Lb32$b;->d:Lb32;

    invoke-static {v0}, Lb32;->m(Lb32;)V

    .line 10
    :goto_43
    iget-object v0, p0, Lb32$b;->e:Lfm5;

    invoke-interface {p1}, Lw82;->_ex()Ljava/lang/Throwable;

    move-result-object p1

    invoke-interface {v0, p1}, Lfm5;->s(Ljava/lang/Throwable;)Lfm5;

    :goto_4c
    return-void
.end method

.method public f()V
    .registers 2

    .line 1
    iget-boolean v0, p0, Lb32$b;->c:Z

    if-eqz v0, :cond_5

    return-void

    .line 2
    :cond_5
    iget-object v0, p0, Lb32$b;->d:Lb32;

    invoke-static {v0}, Lb32;->n(Lb32;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lb32$b;->c:Z

    return-void
.end method
