.class public abstract Lp47;
.super Lio/netty/channel/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<I:",
        "Ljava/lang/Object;",
        ">",
        "Lio/netty/channel/g;"
    }
.end annotation


# instance fields
.field public final a:Lnx7;

.field public final c:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0}, Lp47;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+TI;>;)V"
        }
    .end annotation

    const/4 v0, 0x1

    .line 5
    invoke-direct {p0, p1, v0}, Lp47;-><init>(Ljava/lang/Class;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Z)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+TI;>;Z)V"
        }
    .end annotation

    .line 6
    invoke-direct {p0}, Lio/netty/channel/g;-><init>()V

    .line 7
    invoke-static {p1}, Lnx7;->e(Ljava/lang/Class;)Lnx7;

    move-result-object p1

    iput-object p1, p0, Lp47;->a:Lnx7;

    .line 8
    iput-boolean p2, p0, Lp47;->c:Z

    return-void
.end method

.method public constructor <init>(Z)V
    .registers 4

    .line 2
    invoke-direct {p0}, Lio/netty/channel/g;-><init>()V

    .line 3
    const-class v0, Lp47;

    const-string v1, "I"

    invoke-static {p0, v0, v1}, Lnx7;->c(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Lnx7;

    move-result-object v0

    iput-object v0, p0, Lp47;->a:Lnx7;

    .line 4
    iput-boolean p1, p0, Lp47;->c:Z

    return-void
.end method


# virtual methods
.method public final _bi(Lrz;Ljava/lang/Object;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    :try_start_1
    invoke-virtual {p0, p2}, Lp47;->n(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    .line 2
    invoke-virtual {p0, p1, p2}, Lp47;->o(Lrz;Ljava/lang/Object;)V

    goto :goto_f

    :cond_b
    const/4 v0, 0x0

    .line 3
    invoke-interface {p1, p2}, Lrz;->ab(Ljava/lang/Object;)Lrz;
    :try_end_f
    .catchall {:try_start_1 .. :try_end_f} :catchall_19

    .line 4
    :goto_f
    iget-boolean p1, p0, Lp47;->c:Z

    if-eqz p1, :cond_18

    if-eqz v0, :cond_18

    .line 5
    invoke-static {p2}, Lf16;->g(Ljava/lang/Object;)Z

    :cond_18
    return-void

    :catchall_19
    move-exception p1

    .line 6
    iget-boolean v1, p0, Lp47;->c:Z

    if-eqz v1, :cond_23

    if-eqz v0, :cond_23

    .line 7
    invoke-static {p2}, Lf16;->g(Ljava/lang/Object;)Z

    .line 8
    :cond_23
    throw p1
.end method

.method public n(Ljava/lang/Object;)Z
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lp47;->a:Lnx7;

    invoke-virtual {v0, p1}, Lnx7;->a(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public abstract o(Lrz;Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrz;",
            "TI;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method
