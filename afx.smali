.class public Lafx;
.super Ljava/lang/Object;

# interfaces
.implements Lx82;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb32;->x(Lsy;Lfm5;)Lw82;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lx82<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:Z


# instance fields
.field public final synthetic c:Lfm5;

.field public final synthetic d:Lb32;

.field public final synthetic e:Lsy;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Lb32;

    return-void
.end method

.method public constructor <init>(Lb32;Lsy;Lfm5;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lafx;->d:Lb32;

    iput-object p2, p0, Lafx;->e:Lsy;

    iput-object p3, p0, Lafx;->c:Lfm5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lw82;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw82<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lafx;->d:Lb32;

    invoke-static {v0}, Lb32;->t(Lb32;)Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 2
    iget-object p1, p0, Lafx;->e:Lsy;

    invoke-interface {p1}, Li00;->close()Llz;

    .line 3
    iget-object p1, p0, Lafx;->c:Lfm5;

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "FixedChannelPool was closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lfm5;->s(Ljava/lang/Throwable;)Lfm5;

    return-void

    .line 4
    :cond_1a
    invoke-interface {p1}, Lw82;->_eu()Z

    move-result v0

    if-eqz v0, :cond_2c

    .line 5
    iget-object p1, p0, Lafx;->d:Lb32;

    invoke-static {p1}, Lb32;->u(Lb32;)V

    .line 6
    iget-object p1, p0, Lafx;->c:Lfm5;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lfm5;->h(Ljava/lang/Object;)Lfm5;

    goto :goto_42

    .line 7
    :cond_2c
    invoke-interface {p1}, Lw82;->_ex()Ljava/lang/Throwable;

    move-result-object v0

    .line 8
    instance-of v0, v0, Ljava/lang/IllegalArgumentException;

    if-nez v0, :cond_39

    .line 9
    iget-object v0, p0, Lafx;->d:Lb32;

    invoke-static {v0}, Lb32;->u(Lb32;)V

    .line 10
    :cond_39
    iget-object v0, p0, Lafx;->c:Lfm5;

    invoke-interface {p1}, Lw82;->_ex()Ljava/lang/Throwable;

    move-result-object p1

    invoke-interface {v0, p1}, Lfm5;->s(Ljava/lang/Throwable;)Lfm5;

    :goto_42
    return-void
.end method
