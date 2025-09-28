.class public Lbrx;
.super Ljava/lang/Object;

# interfaces
.implements Lmz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lid7;->dp(Lrz;Llz;Lt00;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lrz;

.field public final synthetic c:Lt00;

.field public final synthetic d:Lid7;

.field public final synthetic e:Ljava/util/concurrent/ScheduledFuture;


# direct methods
.method public constructor <init>(Lid7;Ljava/util/concurrent/ScheduledFuture;Lrz;Lt00;)V
    .registers 5

    .line 1
    iput-object p1, p0, Lbrx;->d:Lid7;

    iput-object p2, p0, Lbrx;->e:Ljava/util/concurrent/ScheduledFuture;

    iput-object p3, p0, Lbrx;->a:Lrz;

    iput-object p4, p0, Lbrx;->c:Lt00;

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

    invoke-virtual {p0, p1}, Lbrx;->f(Llz;)V

    return-void
.end method

.method public f(Llz;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lbrx;->e:Ljava/util/concurrent/ScheduledFuture;

    if-eqz p1, :cond_8

    const/4 v0, 0x0

    .line 2
    invoke-interface {p1, v0}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 3
    :cond_8
    iget-object p1, p0, Lbrx;->d:Lid7;

    invoke-static {p1}, Lid7;->bg(Lid7;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-gtz p1, :cond_24

    .line 4
    iget-object p1, p0, Lbrx;->a:Lrz;

    invoke-interface {p1}, Li00;->bz()Lt00;

    move-result-object v0

    invoke-interface {p1, v0}, Li00;->ar(Lt00;)Llz;

    move-result-object p1

    iget-object v0, p0, Lbrx;->c:Lt00;

    invoke-static {p1, v0}, Lid7;->bf(Llz;Lt00;)V

    goto :goto_51

    .line 5
    :cond_24
    iget-object p1, p0, Lbrx;->d:Lid7;

    invoke-static {p1}, Lid7;->bh(Lid7;)Lid7$b;

    move-result-object p1

    invoke-virtual {p1}, Lo01;->isDone()Z

    move-result p1

    if-nez p1, :cond_42

    .line 6
    iget-object p1, p0, Lbrx;->a:Lrz;

    invoke-interface {p1}, Lrz;->k()Les1;

    move-result-object p1

    new-instance v2, Lbry;

    invoke-direct {v2, p0, v0, v1}, Lbry;-><init>(Lbrx;J)V

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p1, v2, v0, v1, v3}, Lgs1;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lwl6;

    move-result-object p1

    goto :goto_43

    :cond_42
    const/4 p1, 0x0

    .line 7
    :goto_43
    iget-object v0, p0, Lbrx;->d:Lid7;

    invoke-static {v0}, Lid7;->bh(Lid7;)Lid7$b;

    move-result-object v0

    new-instance v1, Lbrz;

    invoke-direct {v1, p0, p1}, Lbrz;-><init>(Lbrx;Ljava/util/concurrent/ScheduledFuture;)V

    invoke-virtual {v0, v1}, Lo01;->af(Lbe2;)Lfm5;

    :goto_51
    return-void
.end method
