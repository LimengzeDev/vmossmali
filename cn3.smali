.class public Lcn3;
.super Lgjz;


# instance fields
.field public a:Lgic;


# direct methods
.method private constructor <init>(Lezx;)V
    .registers 2

    invoke-direct {p0}, Lgjz;-><init>()V

    invoke-static {p1}, Lgic;->c(Ljava/lang/Object;)Lgic;

    move-result-object p1

    iput-object p1, p0, Lcn3;->a:Lgic;

    return-void
.end method

.method public constructor <init>(Lgrc;Lfug;)V
    .registers 4

    invoke-direct {p0}, Lgjz;-><init>()V

    new-instance v0, Lgic;

    invoke-direct {v0, p1, p2}, Lgic;-><init>(Lgrc;Lfug;)V

    iput-object v0, p0, Lcn3;->a:Lgic;

    return-void
.end method

.method public static b(Ljava/lang/Object;)Lcn3;
    .registers 2

    instance-of v0, p0, Lcn3;

    if-eqz v0, :cond_7

    check-cast p0, Lcn3;

    return-object p0

    :cond_7
    if-eqz p0, :cond_13

    new-instance v0, Lcn3;

    invoke-static {p0}, Lezx;->p(Ljava/lang/Object;)Lezx;

    move-result-object p0

    invoke-direct {v0, p0}, Lcn3;-><init>(Lezx;)V

    return-object v0

    :cond_13
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public c()Lfug;
    .registers 2

    iget-object v0, p0, Lcn3;->a:Lgic;

    invoke-virtual {v0}, Lgic;->e()Lfug;

    move-result-object v0

    return-object v0
.end method

.method public d()Lgrc;
    .registers 2

    iget-object v0, p0, Lcn3;->a:Lgic;

    invoke-virtual {v0}, Lgic;->f()Lgrc;

    move-result-object v0

    return-object v0
.end method

.method public h()Lgvf;
    .registers 2

    iget-object v0, p0, Lcn3;->a:Lgic;

    invoke-virtual {v0}, Lgic;->h()Lgvf;

    move-result-object v0

    return-object v0
.end method
