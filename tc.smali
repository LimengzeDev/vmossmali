.class public final Ltc;
.super Lewh;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lewh;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic u(Llb6;)Lr85;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Ltc;->v(Llb6;)Lf08;

    move-result-object p1

    return-object p1
.end method

.method public v(Llb6;)Lf08;
    .registers 6

    .line 1
    invoke-virtual {p1}, Llb6;->q()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MEBKM:"

    .line 2
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_e

    return-object v1

    :cond_e
    const-string v0, "TITLE:"

    const/4 v2, 0x1

    .line 3
    invoke-static {v0, p1, v2}, Lewh;->z(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const-string v3, "URL:"

    .line 4
    invoke-static {v3, p1, v2}, Lewh;->y(Ljava/lang/String;Ljava/lang/String;Z)[Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1e

    return-object v1

    :cond_1e
    const/4 v2, 0x0

    .line 5
    aget-object p1, p1, v2

    .line 6
    invoke-static {p1}, Lg08;->x(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2c

    new-instance v1, Lf08;

    invoke-direct {v1, p1, v0}, Lf08;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2c
    return-object v1
.end method
