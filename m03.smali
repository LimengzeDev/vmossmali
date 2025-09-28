.class public final Lm03;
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
    invoke-virtual {p0, p1}, Lm03;->v(Llb6;)Ll03;

    move-result-object p1

    return-object p1
.end method

.method public v(Llb6;)Ll03;
    .registers 5

    .line 1
    invoke-virtual {p1}, Llb6;->k()Lgpl;

    move-result-object v0

    .line 2
    sget-object v1, Lgpl;->a:Lgpl;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_a

    return-object v2

    .line 3
    :cond_a
    invoke-static {p1}, Lac6;->j(Llb6;)Ljava/lang/String;

    move-result-object p1

    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0xd

    if-eq v0, v1, :cond_17

    return-object v2

    :cond_17
    const-string v0, "978"

    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_28

    const-string v0, "979"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_28

    return-object v2

    .line 6
    :cond_28
    new-instance v0, Ll03;

    invoke-direct {v0, p1}, Ll03;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
