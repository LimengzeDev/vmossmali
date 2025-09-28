.class public Lcgm;
.super Ljava/lang/Object;

# interfaces
.implements Lmz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lks2;->n(Lrz;Lfm5;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljs2;

.field public final synthetic c:Lks2;

.field public final synthetic d:Lfm5;


# direct methods
.method public constructor <init>(Lks2;Lfm5;Ljs2;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lcgm;->c:Lks2;

    iput-object p2, p0, Lcgm;->d:Lfm5;

    iput-object p3, p0, Lcgm;->a:Ljs2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic b(Lw82;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Llz;

    invoke-virtual {p0, p1}, Lcgm;->e(Llz;)V

    return-void
.end method

.method public e(Llz;)V
    .registers 3

    .line 1
    invoke-interface {p1}, Lw82;->_eu()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 2
    iget-object p1, p0, Lcgm;->d:Lfm5;

    iget-object v0, p0, Lcgm;->a:Ljs2;

    invoke-interface {p1, v0}, Lfm5;->h(Ljava/lang/Object;)Lfm5;

    goto :goto_3b

    .line 3
    :cond_e
    invoke-interface {p1}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_1b

    .line 4
    iget-object p1, p0, Lcgm;->d:Lfm5;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lw82;->cancel(Z)Z

    goto :goto_3b

    .line 5
    :cond_1b
    iget-object v0, p0, Lcgm;->a:Ljs2;

    invoke-interface {v0}, Lsy;->_az()Z

    move-result v0

    if-eqz v0, :cond_29

    .line 6
    iget-object v0, p0, Lcgm;->a:Ljs2;

    invoke-interface {v0}, Li00;->close()Llz;

    goto :goto_32

    .line 7
    :cond_29
    iget-object v0, p0, Lcgm;->a:Ljs2;

    invoke-interface {v0}, Lsy;->bs()Lsy$a;

    move-result-object v0

    invoke-interface {v0}, Lsy$a;->n()V

    .line 8
    :goto_32
    iget-object v0, p0, Lcgm;->d:Lfm5;

    invoke-interface {p1}, Lw82;->_ex()Ljava/lang/Throwable;

    move-result-object p1

    invoke-interface {v0, p1}, Lfm5;->s(Ljava/lang/Throwable;)Lfm5;

    :goto_3b
    return-void
.end method
