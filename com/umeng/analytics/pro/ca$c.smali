.class Lcom/umeng/analytics/pro/ca$c;
.super Lcom/umeng/analytics/pro/da;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/umeng/analytics/pro/ca;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/umeng/analytics/pro/da<",
        "Lcom/umeng/analytics/pro/ca;",
        ">;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/umeng/analytics/pro/da;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/umeng/analytics/pro/ca$1;)V
    .registers 2

    .line 2
    invoke-direct {p0}, Lcom/umeng/analytics/pro/ca$c;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a(Lcom/umeng/analytics/pro/cp;Lcom/umeng/analytics/pro/bq;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    .line 1
    check-cast p2, Lcom/umeng/analytics/pro/ca;

    invoke-virtual {p0, p1, p2}, Lcom/umeng/analytics/pro/ca$c;->b(Lcom/umeng/analytics/pro/cp;Lcom/umeng/analytics/pro/ca;)V

    return-void
.end method

.method public a(Lcom/umeng/analytics/pro/cp;Lcom/umeng/analytics/pro/ca;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    const/4 v0, 0x0

    .line 2
    iput-object v0, p2, Lcom/umeng/analytics/pro/ca;->b:Lcom/umeng/analytics/pro/bx;

    .line 3
    iput-object v0, p2, Lcom/umeng/analytics/pro/ca;->a:Ljava/lang/Object;

    .line 4
    invoke-virtual {p1}, Lcom/umeng/analytics/pro/cp;->v()S

    move-result v0

    .line 5
    invoke-virtual {p2, p1, v0}, Lcom/umeng/analytics/pro/ca;->a(Lcom/umeng/analytics/pro/cp;S)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p2, Lcom/umeng/analytics/pro/ca;->a:Ljava/lang/Object;

    if-eqz p1, :cond_17

    .line 6
    invoke-virtual {p2, v0}, Lcom/umeng/analytics/pro/ca;->a(S)Lcom/umeng/analytics/pro/bx;

    move-result-object p1

    iput-object p1, p2, Lcom/umeng/analytics/pro/ca;->b:Lcom/umeng/analytics/pro/bx;

    :cond_17
    return-void
.end method

.method public synthetic b(Lcom/umeng/analytics/pro/cp;Lcom/umeng/analytics/pro/bq;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    .line 1
    check-cast p2, Lcom/umeng/analytics/pro/ca;

    invoke-virtual {p0, p1, p2}, Lcom/umeng/analytics/pro/ca$c;->a(Lcom/umeng/analytics/pro/cp;Lcom/umeng/analytics/pro/ca;)V

    return-void
.end method

.method public b(Lcom/umeng/analytics/pro/cp;Lcom/umeng/analytics/pro/ca;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    .line 2
    invoke-virtual {p2}, Lcom/umeng/analytics/pro/ca;->a()Lcom/umeng/analytics/pro/bx;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {p2}, Lcom/umeng/analytics/pro/ca;->b()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_19

    .line 3
    iget-object v0, p2, Lcom/umeng/analytics/pro/ca;->b:Lcom/umeng/analytics/pro/bx;

    invoke-interface {v0}, Lcom/umeng/analytics/pro/bx;->a()S

    move-result v0

    invoke-virtual {p1, v0}, Lcom/umeng/analytics/pro/cp;->a(S)V

    .line 4
    invoke-virtual {p2, p1}, Lcom/umeng/analytics/pro/ca;->b(Lcom/umeng/analytics/pro/cp;)V

    return-void

    .line 5
    :cond_19
    new-instance p1, Lcom/umeng/analytics/pro/cq;

    const-string p2, "Cannot write a TUnion with no set value!"

    invoke-direct {p1, p2}, Lcom/umeng/analytics/pro/cq;-><init>(Ljava/lang/String;)V

    throw p1
.end method
