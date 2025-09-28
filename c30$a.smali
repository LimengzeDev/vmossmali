.class public final Lc30$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc30;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lt00;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lt00;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lc30$a;->b:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lc30$a;->a:Lt00;

    return-void
.end method


# virtual methods
.method public c(JJ)V
    .registers 7

    .line 1
    iget-object v0, p0, Lc30$a;->a:Lt00;

    instance-of v1, v0, Ls00;

    if-eqz v1, :cond_b

    .line 2
    check-cast v0, Ls00;

    invoke-interface {v0, p1, p2, p3, p4}, Lem5;->_hl(JJ)Z

    :cond_b
    return-void
.end method

.method public d(J)V
    .registers 4

    .line 1
    iget-object v0, p0, Lc30$a;->a:Lt00;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    .line 2
    :cond_9
    invoke-virtual {p0, p1, p2, p1, p2}, Lc30$a;->c(JJ)V

    .line 3
    iget-object p1, p0, Lc30$a;->a:Lt00;

    invoke-interface {p1}, Lt00;->bp()Z

    return-void
.end method

.method public e(Ljava/lang/Throwable;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lc30$a;->b:Ljava/lang/Object;

    invoke-static {v0}, Lf16;->g(Ljava/lang/Object;)Z

    .line 2
    iget-object v0, p0, Lc30$a;->a:Lt00;

    invoke-interface {v0, p1}, Lfm5;->i(Ljava/lang/Throwable;)Z

    return-void
.end method
