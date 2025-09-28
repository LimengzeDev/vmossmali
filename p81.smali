.class public final Lp81;
.super Ljava/lang/Object;


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/StringBuilder;Lo91;)V
    .registers 7

    .line 1
    invoke-static {p1}, Lhi7;->w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x28

    .line 2
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 3
    invoke-static {p0, p1}, Lp81;->f(Ljava/lang/StringBuilder;Lo81;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 4
    invoke-interface {p1}, Lo81;->id()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-interface {p1}, Lo81;->at()Lu81;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    invoke-interface {p1}, Lo91;->ao()Lp91;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2c

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 10
    invoke-interface {p1}, Lo81;->ax()Z

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_41

    const-string v0, " RD"

    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    goto :goto_42

    :cond_41
    const/4 v0, 0x1

    .line 12
    :goto_42
    invoke-interface {p1}, Lo91;->al()Z

    move-result v4

    if-eqz v4, :cond_4e

    const-string v0, " AA"

    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    .line 14
    :cond_4e
    invoke-interface {p1}, Lo91;->ap()Z

    move-result v4

    if-eqz v4, :cond_5a

    const-string v0, " TC"

    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    .line 16
    :cond_5a
    invoke-interface {p1}, Lo91;->aa()Z

    move-result v4

    if-eqz v4, :cond_66

    const-string v0, " RA"

    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_67

    :cond_66
    move v3, v0

    .line 18
    :goto_67
    invoke-interface {p1}, Lo81;->as()I

    move-result v0

    if-eqz v0, :cond_7e

    if-nez v3, :cond_72

    .line 19
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_72
    const-string v0, " Z: "

    .line 20
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-interface {p1}, Lo81;->as()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_7e
    const/16 p1, 0x29

    if-eqz v3, :cond_8b

    .line 22
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {p0, v0, p1}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    goto :goto_8e

    .line 23
    :cond_8b
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_8e
    return-void
.end method

.method public static b(Ljava/lang/StringBuilder;Lo81;)V
    .registers 3

    .line 1
    sget-object v0, Lr91;->e:Lr91;

    invoke-static {p0, p1, v0}, Lp81;->g(Ljava/lang/StringBuilder;Lo81;Lr91;)V

    .line 2
    sget-object v0, Lr91;->a:Lr91;

    invoke-static {p0, p1, v0}, Lp81;->g(Ljava/lang/StringBuilder;Lo81;Lr91;)V

    .line 3
    sget-object v0, Lr91;->b:Lr91;

    invoke-static {p0, p1, v0}, Lp81;->g(Ljava/lang/StringBuilder;Lo81;Lr91;)V

    .line 4
    sget-object v0, Lr91;->c:Lr91;

    invoke-static {p0, p1, v0}, Lp81;->g(Ljava/lang/StringBuilder;Lo81;Lr91;)V

    return-void
.end method

.method public static c(Ljava/lang/StringBuilder;Ly81;)Ljava/lang/StringBuilder;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lp81;->d(Ljava/lang/StringBuilder;Ly81;)V

    .line 2
    invoke-static {p0, p1}, Lp81;->b(Ljava/lang/StringBuilder;Lo81;)V

    return-object p0
.end method

.method public static d(Ljava/lang/StringBuilder;Ly81;)V
    .registers 4

    .line 1
    invoke-static {p1}, Lhi7;->w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x28

    .line 2
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 3
    invoke-static {p0, p1}, Lp81;->f(Ljava/lang/StringBuilder;Lo81;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 4
    invoke-interface {p1}, Lo81;->id()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-interface {p1}, Lo81;->at()Lu81;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 7
    invoke-interface {p1}, Lo81;->ax()Z

    move-result v0

    if-eqz v0, :cond_2e

    const-string v0, ", RD"

    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    :cond_2e
    invoke-interface {p1}, Lo81;->as()I

    move-result v0

    if-eqz v0, :cond_40

    const-string v0, ", Z: "

    .line 10
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-interface {p1}, Lo81;->as()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_40
    const/16 p1, 0x29

    .line 12
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static e(Ljava/lang/StringBuilder;I)Ljava/lang/StringBuilder;
    .registers 3

    const v0, 0xffff

    and-int/2addr p1, v0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_29

    const/4 v0, 0x2

    if-eq p1, v0, :cond_26

    const/4 v0, 0x3

    if-eq p1, v0, :cond_23

    const/4 v0, 0x4

    if-eq p1, v0, :cond_20

    const/16 v0, 0xfe

    if-eq p1, v0, :cond_1d

    const/16 v0, 0xff

    if-eq p1, v0, :cond_1a

    const/4 v0, 0x0

    goto :goto_2b

    :cond_1a
    const-string v0, "ANY"

    goto :goto_2b

    :cond_1d
    const-string v0, "NONE"

    goto :goto_2b

    :cond_20
    const-string v0, "HESIOD"

    goto :goto_2b

    :cond_23
    const-string v0, "CHAOS"

    goto :goto_2b

    :cond_26
    const-string v0, "CSNET"

    goto :goto_2b

    :cond_29
    const-string v0, "IN"

    :goto_2b
    if-eqz v0, :cond_31

    .line 1
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3e

    :cond_31
    const-string v0, "UNKNOWN("

    .line 2
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_3e
    return-object p0
.end method

.method public static f(Ljava/lang/StringBuilder;Lo81;)Ljava/lang/StringBuilder;
    .registers 5

    .line 1
    instance-of v0, p1, Lfem;

    if-nez v0, :cond_5

    return-object p0

    .line 2
    :cond_5
    check-cast p1, Lfem;

    .line 3
    invoke-interface {p1}, Lfem;->e()Ljava/net/SocketAddress;

    move-result-object v0

    const-string v1, ", "

    if-eqz v0, :cond_1a

    const-string v2, "from: "

    .line 4
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    :cond_1a
    invoke-interface {p1}, Lfem;->d()Ljava/net/SocketAddress;

    move-result-object p1

    if-eqz p1, :cond_2b

    const-string v0, "to: "

    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 10
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2b
    return-object p0
.end method

.method public static g(Ljava/lang/StringBuilder;Lo81;Lr91;)V
    .registers 6

    .line 1
    invoke-interface {p1, p2}, Lo81;->aw(Lr91;)I

    move-result v0

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v0, :cond_1b

    .line 2
    sget-object v2, Lhi7;->d:Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x9

    .line 3
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 4
    invoke-interface {p1, p2, v1}, Lo81;->av(Lr91;I)Lg91;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_1b
    return-void
.end method

.method public static h(Ljava/lang/StringBuilder;Lo91;)Ljava/lang/StringBuilder;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lp81;->a(Ljava/lang/StringBuilder;Lo91;)V

    .line 2
    invoke-static {p0, p1}, Lp81;->b(Ljava/lang/StringBuilder;Lo81;)V

    return-object p0
.end method
