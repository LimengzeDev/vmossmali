.class public final Lqr8;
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
    invoke-virtual {p0, p1}, Lqr8;->v(Llb6;)Lpr8;

    move-result-object p1

    return-object p1
.end method

.method public v(Llb6;)Lpr8;
    .registers 15

    .line 1
    invoke-static {p1}, Lac6;->j(Llb6;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "WIFI:"

    .line 2
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_e

    return-object v1

    :cond_e
    const/4 v0, 0x5

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "S:"

    const/16 v2, 0x3b

    const/4 v3, 0x0

    .line 4
    invoke-static {v0, p1, v2, v3}, Lac6;->t(Ljava/lang/String;Ljava/lang/String;CZ)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5d

    .line 5
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_25

    goto :goto_5d

    :cond_25
    const-string v0, "P:"

    .line 6
    invoke-static {v0, p1, v2, v3}, Lac6;->t(Ljava/lang/String;Ljava/lang/String;CZ)Ljava/lang/String;

    move-result-object v7

    const-string v0, "T:"

    .line 7
    invoke-static {v0, p1, v2, v3}, Lac6;->t(Ljava/lang/String;Ljava/lang/String;CZ)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_35

    const-string v0, "nopass"

    :cond_35
    move-object v5, v0

    const-string v0, "H:"

    .line 8
    invoke-static {v0, p1, v2, v3}, Lac6;->t(Ljava/lang/String;Ljava/lang/String;CZ)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v8

    const-string v1, "I:"

    .line 9
    invoke-static {v1, p1, v2, v3}, Lac6;->t(Ljava/lang/String;Ljava/lang/String;CZ)Ljava/lang/String;

    move-result-object v9

    const-string v1, "A:"

    .line 10
    invoke-static {v1, p1, v2, v3}, Lac6;->t(Ljava/lang/String;Ljava/lang/String;CZ)Ljava/lang/String;

    move-result-object v10

    const-string v1, "E:"

    .line 11
    invoke-static {v1, p1, v2, v3}, Lac6;->t(Ljava/lang/String;Ljava/lang/String;CZ)Ljava/lang/String;

    move-result-object v11

    .line 12
    invoke-static {v0, p1, v2, v3}, Lac6;->t(Ljava/lang/String;Ljava/lang/String;CZ)Ljava/lang/String;

    move-result-object v12

    .line 13
    new-instance p1, Lpr8;

    move-object v4, p1

    invoke-direct/range {v4 .. v12}, Lpr8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_5d
    :goto_5d
    return-object v1
.end method
