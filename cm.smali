.class public Lcm;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lezx;

.field public b:Lan0;

.field public c:Lbm$a;

.field public final d:Lam;


# direct methods
.method public constructor <init>(Lam;Lpc;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcm;->d:Lam;

    new-instance p1, Lum0;

    invoke-direct {p1, p2}, Lum0;-><init>(Lfug;)V

    iput-object p1, p0, Lcm;->a:Lezx;

    return-void
.end method

.method public constructor <init>(Lam;[Lpc;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcm;->d:Lam;

    new-instance p1, Lum0;

    invoke-direct {p1, p2}, Lum0;-><init>([Lfug;)V

    iput-object p1, p0, Lcm;->a:Lezx;

    return-void
.end method


# virtual methods
.method public e(Lxl;)Lcm;
    .registers 3

    new-instance v0, Lbm$a;

    invoke-direct {v0, p1}, Lbm$a;-><init>(Lxl;)V

    iput-object v0, p0, Lcm;->c:Lbm$a;

    return-object p0
.end method

.method public f(Lmb5;)Lcm;
    .registers 3

    new-instance v0, Lbm$a;

    invoke-direct {v0, p1}, Lbm$a;-><init>(Lmb5;)V

    iput-object v0, p0, Lcm;->c:Lbm$a;

    return-object p0
.end method

.method public g(Ljava/lang/String;)Lcm;
    .registers 3

    new-instance v0, Lan0;

    invoke-direct {v0, p1}, Lan0;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcm;->b:Lan0;

    return-object p0
.end method

.method public h()Lbm;
    .registers 6

    new-instance v0, Lbm;

    iget-object v1, p0, Lcm;->d:Lam;

    iget-object v2, p0, Lcm;->a:Lezx;

    iget-object v3, p0, Lcm;->b:Lan0;

    iget-object v4, p0, Lcm;->c:Lbm$a;

    invoke-direct {v0, v1, v2, v3, v4}, Lbm;-><init>(Lam;Lezx;Lan0;Lbm$a;)V

    return-object v0
.end method
