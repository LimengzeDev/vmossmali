.class public Lab6;
.super Lgjz;


# instance fields
.field public a:Lgrz;

.field public b:Lgrc;


# direct methods
.method public constructor <init>(Lezx;)V
    .registers 3

    invoke-direct {p0}, Lgjz;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lezx;->b(I)Lfug;

    move-result-object v0

    check-cast v0, Lgrc;

    iput-object v0, p0, Lab6;->b:Lgrc;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lezx;->b(I)Lfug;

    move-result-object p1

    check-cast p1, Lgrz;

    iput-object p1, p0, Lab6;->a:Lgrz;

    return-void
.end method

.method public constructor <init>(Lgrc;Lgrz;)V
    .registers 3

    invoke-direct {p0}, Lgjz;-><init>()V

    iput-object p1, p0, Lab6;->b:Lgrc;

    iput-object p2, p0, Lab6;->a:Lgrz;

    return-void
.end method

.method public static c(Lfvj;Z)Lab6;
    .registers 2

    invoke-static {p0, p1}, Lezx;->o(Lfvj;Z)Lezx;

    move-result-object p0

    invoke-static {p0}, Lab6;->d(Ljava/lang/Object;)Lab6;

    move-result-object p0

    return-object p0
.end method

.method public static d(Ljava/lang/Object;)Lab6;
    .registers 2

    instance-of v0, p0, Lab6;

    if-eqz v0, :cond_7

    check-cast p0, Lab6;

    return-object p0

    :cond_7
    if-eqz p0, :cond_13

    new-instance v0, Lab6;

    invoke-static {p0}, Lezx;->p(Ljava/lang/Object;)Lezx;

    move-result-object p0

    invoke-direct {v0, p0}, Lab6;-><init>(Lezx;)V

    return-object v0

    :cond_13
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public e()Lgrz;
    .registers 2

    iget-object v0, p0, Lab6;->a:Lgrz;

    return-object v0
.end method

.method public f()Lgrc;
    .registers 2

    iget-object v0, p0, Lab6;->b:Lgrc;

    return-object v0
.end method

.method public h()Lgvf;
    .registers 3

    new-instance v0, Lfyv;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lfyv;-><init>(I)V

    iget-object v1, p0, Lab6;->b:Lgrc;

    invoke-virtual {v0, v1}, Lfyv;->k(Lfug;)V

    iget-object v1, p0, Lab6;->a:Lgrz;

    invoke-virtual {v0, v1}, Lfyv;->k(Lfug;)V

    new-instance v1, Lum0;

    invoke-direct {v1, v0}, Lum0;-><init>(Lfyv;)V

    return-object v1
.end method
