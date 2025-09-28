.class public final Lol5;
.super Lac6;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lac6;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic u(Llb6;)Lr85;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lol5;->v(Llb6;)Lnl5;

    move-result-object p1

    return-object p1
.end method

.method public v(Llb6;)Lnl5;
    .registers 5

    .line 1
    invoke-virtual {p1}, Llb6;->k()Lgpl;

    move-result-object v0

    .line 2
    sget-object v1, Lgpl;->m:Lgpl;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_16

    sget-object v1, Lgpl;->n:Lgpl;

    if-eq v0, v1, :cond_16

    sget-object v1, Lgpl;->r:Lgpl;

    if-eq v0, v1, :cond_16

    sget-object v1, Lgpl;->a:Lgpl;

    if-eq v0, v1, :cond_16

    return-object v2

    .line 3
    :cond_16
    invoke-static {p1}, Lac6;->j(Llb6;)Ljava/lang/String;

    move-result-object p1

    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {p1, v1}, Lac6;->l(Ljava/lang/CharSequence;I)Z

    move-result v1

    if-nez v1, :cond_25

    return-object v2

    .line 5
    :cond_25
    sget-object v1, Lgpl;->n:Lgpl;

    if-ne v0, v1, :cond_36

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_36

    .line 6
    invoke-static {p1}, Lb08;->_bw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_37

    :cond_36
    move-object v0, p1

    .line 7
    :goto_37
    new-instance v1, Lnl5;

    invoke-direct {v1, p1, v0}, Lnl5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method
