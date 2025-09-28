.class public Lcp;
.super Lgjz;


# instance fields
.field public a:Lezx;


# direct methods
.method private constructor <init>(Lezx;)V
    .registers 3

    invoke-direct {p0}, Lgjz;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcp;->a:Lezx;

    iput-object p1, p0, Lcp;->a:Lezx;

    return-void
.end method

.method public constructor <init>([Lc81;)V
    .registers 3

    invoke-direct {p0}, Lgjz;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcp;->a:Lezx;

    new-instance v0, Lum0;

    invoke-direct {v0, p1}, Lum0;-><init>([Lfug;)V

    iput-object v0, p0, Lcp;->a:Lezx;

    return-void
.end method

.method public static b(Lfvj;Z)Lcp;
    .registers 2

    invoke-static {p0, p1}, Lezx;->o(Lfvj;Z)Lezx;

    move-result-object p0

    invoke-static {p0}, Lcp;->c(Ljava/lang/Object;)Lcp;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljava/lang/Object;)Lcp;
    .registers 2

    instance-of v0, p0, Lcp;

    if-eqz v0, :cond_7

    check-cast p0, Lcp;

    return-object p0

    :cond_7
    if-eqz p0, :cond_13

    new-instance v0, Lcp;

    invoke-static {p0}, Lezx;->p(Ljava/lang/Object;)Lezx;

    move-result-object p0

    invoke-direct {v0, p0}, Lcp;-><init>(Lezx;)V

    return-object v0

    :cond_13
    const/4 p0, 0x0

    return-object p0
.end method

.method public static d(Lcw1;)Lcp;
    .registers 2

    sget-object v0, Ltv1;->ag:Lgrc;

    invoke-static {p0, v0}, Lcw1;->d(Lcw1;Lgrc;)Lfug;

    move-result-object p0

    invoke-static {p0}, Lcp;->c(Ljava/lang/Object;)Lcp;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public e()[Lc81;
    .registers 4

    iget-object v0, p0, Lcp;->a:Lezx;

    invoke-virtual {v0}, Lezx;->size()I

    move-result v0

    new-array v0, v0, [Lc81;

    const/4 v1, 0x0

    :goto_9
    iget-object v2, p0, Lcp;->a:Lezx;

    invoke-virtual {v2}, Lezx;->size()I

    move-result v2

    if-eq v1, v2, :cond_20

    iget-object v2, p0, Lcp;->a:Lezx;

    invoke-virtual {v2, v1}, Lezx;->b(I)Lfug;

    move-result-object v2

    invoke-static {v2}, Lc81;->e(Ljava/lang/Object;)Lc81;

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_20
    return-object v0
.end method

.method public h()Lgvf;
    .registers 2

    iget-object v0, p0, Lcp;->a:Lezx;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    invoke-static {}, Lni7;->j()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CRLDistPoint:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p0}, Lcp;->e()[Lc81;

    move-result-object v2

    const/4 v3, 0x0

    :goto_16
    array-length v4, v2

    if-eq v3, v4, :cond_29

    const-string v4, "    "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    aget-object v4, v2, v3

    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 v3, v3, 0x1

    goto :goto_16

    :cond_29
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
