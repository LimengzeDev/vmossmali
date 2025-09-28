.class public Lar0;
.super Lgjz;


# instance fields
.field public a:Lqd2;

.field public b:Ld55;


# direct methods
.method public constructor <init>(Ld55;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lar0;-><init>(Ld55;Lqd2;)V

    return-void
.end method

.method public constructor <init>(Ld55;Lqd2;)V
    .registers 3

    invoke-direct {p0}, Lgjz;-><init>()V

    iput-object p1, p0, Lar0;->b:Ld55;

    iput-object p2, p0, Lar0;->a:Lqd2;

    return-void
.end method

.method private constructor <init>(Lezx;)V
    .registers 4

    invoke-direct {p0}, Lgjz;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lezx;->b(I)Lfug;

    move-result-object v0

    invoke-static {v0}, Ld55;->d(Ljava/lang/Object;)Ld55;

    move-result-object v0

    iput-object v0, p0, Lar0;->b:Ld55;

    invoke-virtual {p1}, Lezx;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_1f

    invoke-virtual {p1, v1}, Lezx;->b(I)Lfug;

    move-result-object p1

    invoke-static {p1}, Lqd2;->m(Ljava/lang/Object;)Lqd2;

    move-result-object p1

    iput-object p1, p0, Lar0;->a:Lqd2;

    :cond_1f
    return-void
.end method

.method public static c(Lfvj;Z)Lar0;
    .registers 2

    invoke-static {p0, p1}, Lezx;->o(Lfvj;Z)Lezx;

    move-result-object p0

    invoke-static {p0}, Lar0;->d(Ljava/lang/Object;)Lar0;

    move-result-object p0

    return-object p0
.end method

.method public static d(Ljava/lang/Object;)Lar0;
    .registers 2

    instance-of v0, p0, Lar0;

    if-eqz v0, :cond_7

    check-cast p0, Lar0;

    return-object p0

    :cond_7
    if-eqz p0, :cond_13

    new-instance v0, Lar0;

    invoke-static {p0}, Lezx;->p(Ljava/lang/Object;)Lezx;

    move-result-object p0

    invoke-direct {v0, p0}, Lar0;-><init>(Lezx;)V

    return-object v0

    :cond_13
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public e()Lqd2;
    .registers 2

    iget-object v0, p0, Lar0;->a:Lqd2;

    return-object v0
.end method

.method public f()Ld55;
    .registers 2

    iget-object v0, p0, Lar0;->b:Ld55;

    return-object v0
.end method

.method public h()Lgvf;
    .registers 3

    new-instance v0, Lfyv;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lfyv;-><init>(I)V

    iget-object v1, p0, Lar0;->b:Ld55;

    invoke-virtual {v0, v1}, Lfyv;->k(Lfug;)V

    iget-object v1, p0, Lar0;->a:Lqd2;

    if-eqz v1, :cond_12

    invoke-virtual {v0, v1}, Lfyv;->k(Lfug;)V

    :cond_12
    new-instance v1, Lum0;

    invoke-direct {v1, v0}, Lum0;-><init>(Lfyv;)V

    return-object v1
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DVCSErrorNotice {\ntransactionStatus: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lar0;->b:Ld55;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lar0;->a:Lqd2;

    if-eqz v2, :cond_2f

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "transactionIdentifier: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lar0;->a:Lqd2;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_31

    :cond_2f
    const-string v1, ""

    :goto_31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "}\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
