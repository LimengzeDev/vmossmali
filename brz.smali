.class public Lbrz;
.super Ljava/lang/Object;

# interfaces
.implements Lx82;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbrx;->f(Llz;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lx82<",
        "Lsy;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lbrx;

.field public final synthetic c:Ljava/util/concurrent/ScheduledFuture;


# direct methods
.method public constructor <init>(Lbrx;Ljava/util/concurrent/ScheduledFuture;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lbrz;->a:Lbrx;

    iput-object p2, p0, Lbrz;->c:Ljava/util/concurrent/ScheduledFuture;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lw82;)V
    .registers 3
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
    iget-object p1, p0, Lbrz;->c:Ljava/util/concurrent/ScheduledFuture;

    if-eqz p1, :cond_8

    const/4 v0, 0x0

    .line 2
    invoke-interface {p1, v0}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 3
    :cond_8
    iget-object p1, p0, Lbrz;->a:Lbrx;

    iget-object p1, p1, Lbrx;->a:Lrz;

    invoke-interface {p1}, Li00;->bz()Lt00;

    move-result-object v0

    invoke-interface {p1, v0}, Li00;->ar(Lt00;)Llz;

    move-result-object p1

    iget-object v0, p0, Lbrz;->a:Lbrx;

    iget-object v0, v0, Lbrx;->c:Lt00;

    invoke-static {p1, v0}, Lid7;->bf(Llz;Lt00;)V

    return-void
.end method
