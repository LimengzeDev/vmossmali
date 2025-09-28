.class public final Ln28;
.super Ljava/lang/Object;

# interfaces
.implements Lx82;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lx82<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final a:Lh93;


# instance fields
.field public final c:Lfm5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfm5<",
            "-TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Ln28;

    invoke-static {v0}, Li93;->g(Ljava/lang/Class;)Lh93;

    move-result-object v0

    sput-object v0, Ln28;->a:Lh93;

    return-void
.end method

.method public constructor <init>(Lfm5;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfm5<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "promise"

    .line 2
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfm5;

    iput-object p1, p0, Ln28;->c:Lfm5;

    return-void
.end method

.method public static d(Lw82;Lfm5;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<X:",
            "Ljava/lang/Object;",
            ">(",
            "Lw82<",
            "TX;>;",
            "Lfm5<",
            "-TX;>;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Lw82;->_eu()Z

    move-result v0

    if-eqz v0, :cond_18

    .line 2
    invoke-interface {p0}, Lw82;->_ew()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lfm5;->j(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_42

    .line 3
    sget-object p0, Ln28;->a:Lh93;

    const-string v0, "Failed to mark a promise as success because it is done already: {}"

    invoke-interface {p0, v0, p1}, Lh93;->l(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_42

    .line 4
    :cond_18
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_2d

    const/4 p0, 0x0

    .line 5
    invoke-interface {p1, p0}, Lw82;->cancel(Z)Z

    move-result p0

    if-nez p0, :cond_42

    .line 6
    sget-object p0, Ln28;->a:Lh93;

    const-string v0, "Failed to cancel a promise because it is done already: {}"

    invoke-interface {p0, v0, p1}, Lh93;->l(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_42

    .line 7
    :cond_2d
    invoke-interface {p0}, Lw82;->_ex()Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {p1, v0}, Lfm5;->i(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_42

    .line 8
    sget-object v0, Ln28;->a:Lh93;

    .line 9
    invoke-interface {p0}, Lw82;->_ex()Ljava/lang/Throwable;

    move-result-object p0

    const-string v1, "Failed to mark a promise as failure because it\'s done already: {}"

    .line 10
    invoke-interface {v0, v1, p1, p0}, Lh93;->w(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_42
    :goto_42
    return-void
.end method


# virtual methods
.method public b(Lw82;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw82<",
            "TT;>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ln28;->c:Lfm5;

    invoke-static {p1, v0}, Ln28;->d(Lw82;Lfm5;)V

    return-void
.end method
