.class public Lbyy;
.super Ljava/lang/Object;

# interfaces
.implements Lhq4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj93;->aj(Lgnf;Lhq4;)Ldq4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhq4<",
        "Lgnf;",
        "Lgpk;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lj93;

.field public final synthetic d:Lhq4;


# direct methods
.method public constructor <init>(Lj93;Lhq4;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lbyy;->c:Lj93;

    iput-object p2, p0, Lbyy;->d:Lhq4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Luq4;Lb50;Llv6;)V
    .registers 4

    .line 1
    check-cast p1, Lgnf;

    invoke-virtual {p0, p1, p2, p3}, Lbyy;->e(Lgnf;Lb50;Llv6;)V

    return-void
.end method

.method public bridge synthetic b(Luq4;Lwq4;)V
    .registers 3

    .line 1
    check-cast p1, Lgnf;

    check-cast p2, Lgpk;

    invoke-virtual {p0, p1, p2}, Lbyy;->f(Lgnf;Lgpk;)V

    return-void
.end method

.method public e(Lgnf;Lb50;Llv6;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lbyy;->d:Lhq4;

    invoke-interface {v0, p1, p2, p3}, Lhq4;->a(Luq4;Lb50;Llv6;)V

    return-void
.end method

.method public f(Lgnf;Lgpk;)V
    .registers 12

    .line 1
    invoke-virtual {p1}, Luq4;->ap()Ljava/lang/Enum;

    move-result-object v0

    sget-object v1, Luq4$a;->a:Luq4$a;

    if-ne v0, v1, :cond_a

    const/4 v0, 0x1

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    .line 2
    :goto_b
    invoke-virtual {p1}, Lgnf;->x()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_37

    if-eqz v0, :cond_37

    .line 3
    invoke-virtual {p1}, Lgnf;->x()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p2}, Lwq4;->h()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    .line 4
    invoke-virtual {p2}, Lgpk;->c()J

    move-result-wide v5

    invoke-virtual {p1}, Lgnf;->l()J

    move-result-wide v7

    sub-long/2addr v5, v7

    .line 5
    invoke-static/range {v1 .. v6}, Lzo;->g(JJJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p2, v0}, Lwq4;->ax(Ljava/lang/Long;)V

    .line 6
    :cond_37
    iget-object v0, p0, Lbyy;->c:Lj93;

    iget-object v1, p0, Lbyy;->d:Lhq4;

    invoke-static {v0, p1, p2, v1}, Lj93;->l(Lj93;Luq4;Lwq4;Lhq4;)V

    return-void
.end method
