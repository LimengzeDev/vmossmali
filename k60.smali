.class public final Lk60;
.super Lgig;


# instance fields
.field public final a:Lsy;


# direct methods
.method public constructor <init>(Lsy;)V
    .registers 3

    const/4 v0, 0x4

    .line 1
    invoke-direct {p0, p1, v0}, Lk60;-><init>(Lsy;I)V

    return-void
.end method

.method public constructor <init>(Lsy;I)V
    .registers 4

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lk60;-><init>(Lsy;IZ)V

    return-void
.end method

.method public constructor <init>(Lsy;IZ)V
    .registers 4

    if-eqz p3, :cond_4

    move-object p3, p1

    goto :goto_5

    :cond_4
    const/4 p3, 0x0

    .line 3
    :goto_5
    invoke-direct {p0, p3, p2}, Lgig;-><init>(Lsy;I)V

    const-string p2, "channel"

    .line 4
    invoke-static {p1, p2}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsy;

    iput-object p1, p0, Lk60;->a:Lsy;

    return-void
.end method


# virtual methods
.method public b(Ldj;Lcj;Lcj;)Lcj;
    .registers 5

    .line 1
    instance-of v0, p2, Ljc0;

    if-eqz v0, :cond_b

    .line 2
    check-cast p2, Ljc0;

    const/4 p1, 0x1

    .line 3
    invoke-virtual {p2, p1, p3}, Ljc0;->hy(ZLcj;)Ljc0;

    return-object p2

    .line 4
    :cond_b
    invoke-virtual {p0, p1, p2, p3}, Lgig;->m(Ldj;Lcj;Lcj;)Lcj;

    move-result-object p1

    return-object p1
.end method

.method public c()Lcj;
    .registers 2

    .line 1
    sget-object v0, Lx38;->c:Lcj;

    return-object v0
.end method

.method public e(Ljava/lang/Throwable;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lk60;->a:Lsy;

    invoke-virtual {p0, v0, p1}, Lgig;->ab(Li00;Ljava/lang/Throwable;)V

    return-void
.end method

.method public f(ILt00;)Lcj;
    .registers 4

    .line 1
    iget-object v0, p0, Lk60;->a:Lsy;

    invoke-interface {v0}, Lsy;->eg()Ldj;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, Lgig;->ac(Ldj;ILt00;)Lcj;

    move-result-object p1

    return-object p1
.end method
