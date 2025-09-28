.class public final Lnu2;
.super Ljava/lang/Object;


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/StringBuilder;Lcv2;)Ljava/lang/StringBuilder;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lnu2;->h(Ljava/lang/StringBuilder;Llu2;)V

    .line 2
    invoke-static {p0, p1}, Lnu2;->i(Ljava/lang/StringBuilder;Lcv2;)V

    .line 3
    invoke-interface {p1}, Llu2;->ar()Lhu2;

    move-result-object p1

    invoke-static {p0, p1}, Lnu2;->g(Ljava/lang/StringBuilder;Lhu2;)V

    .line 4
    invoke-static {p0}, Lnu2;->c(Ljava/lang/StringBuilder;)V

    return-object p0
.end method

.method public static b(Ljava/lang/StringBuilder;Lhv2;)Ljava/lang/StringBuilder;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lnu2;->h(Ljava/lang/StringBuilder;Llu2;)V

    .line 2
    invoke-static {p0, p1}, Lnu2;->j(Ljava/lang/StringBuilder;Lhv2;)V

    .line 3
    invoke-interface {p1}, Llu2;->ar()Lhu2;

    move-result-object p1

    invoke-static {p0, p1}, Lnu2;->g(Ljava/lang/StringBuilder;Lhu2;)V

    .line 4
    invoke-static {p0}, Lnu2;->c(Ljava/lang/StringBuilder;)V

    return-object p0
.end method

.method public static c(Ljava/lang/StringBuilder;)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    sget-object v1, Lhi7;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    return-void
.end method

.method public static d(Ljava/lang/StringBuilder;Lg72;)V
    .registers 3

    .line 1
    invoke-static {p1}, Lhi7;->w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "(decodeResult: "

    .line 2
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    invoke-interface {p1}, Lyu0;->i()Lwu0;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", version: "

    .line 4
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    invoke-interface {p1}, Llu2;->as()Lhw2;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", content: "

    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    invoke-interface {p1}, Lij;->l()Lcj;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    .line 8
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 9
    sget-object p1, Lhi7;->d:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static e(Ljava/lang/StringBuilder;Lh72;)Ljava/lang/StringBuilder;
    .registers 3

    .line 1
    invoke-static {p0, p1}, Lnu2;->d(Ljava/lang/StringBuilder;Lg72;)V

    .line 2
    invoke-static {p0, p1}, Lnu2;->i(Ljava/lang/StringBuilder;Lcv2;)V

    .line 3
    invoke-interface {p1}, Llu2;->ar()Lhu2;

    move-result-object v0

    invoke-static {p0, v0}, Lnu2;->g(Ljava/lang/StringBuilder;Lhu2;)V

    .line 4
    invoke-interface {p1}, Lbr3;->af()Lhu2;

    move-result-object p1

    invoke-static {p0, p1}, Lnu2;->g(Ljava/lang/StringBuilder;Lhu2;)V

    .line 5
    invoke-static {p0}, Lnu2;->c(Ljava/lang/StringBuilder;)V

    return-object p0
.end method

.method public static f(Ljava/lang/StringBuilder;Li72;)Ljava/lang/StringBuilder;
    .registers 3

    .line 1
    invoke-static {p0, p1}, Lnu2;->d(Ljava/lang/StringBuilder;Lg72;)V

    .line 2
    invoke-static {p0, p1}, Lnu2;->j(Ljava/lang/StringBuilder;Lhv2;)V

    .line 3
    invoke-interface {p1}, Llu2;->ar()Lhu2;

    move-result-object v0

    invoke-static {p0, v0}, Lnu2;->g(Ljava/lang/StringBuilder;Lhu2;)V

    .line 4
    invoke-interface {p1}, Lbr3;->af()Lhu2;

    move-result-object p1

    invoke-static {p0, p1}, Lnu2;->g(Ljava/lang/StringBuilder;Lhu2;)V

    .line 5
    invoke-static {p0}, Lnu2;->c(Ljava/lang/StringBuilder;)V

    return-object p0
.end method

.method public static g(Ljava/lang/StringBuilder;Lhu2;)V
    .registers 4

    .line 1
    invoke-virtual {p1}, Lhu2;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 2
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    .line 3
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    sget-object v0, Lhi7;->d:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_2d
    return-void
.end method

.method public static h(Ljava/lang/StringBuilder;Llu2;)V
    .registers 3

    .line 1
    invoke-static {p1}, Lhi7;->w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "(decodeResult: "

    .line 2
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    invoke-interface {p1}, Lyu0;->i()Lwu0;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", version: "

    .line 4
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    invoke-interface {p1}, Llu2;->as()Lhw2;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    .line 6
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 7
    sget-object p1, Lhi7;->d:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static i(Ljava/lang/StringBuilder;Lcv2;)V
    .registers 4

    .line 1
    invoke-interface {p1}, Lcv2;->method()Lpu2;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    .line 2
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 3
    invoke-interface {p1}, Lcv2;->ai()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 5
    invoke-interface {p1}, Llu2;->as()Lhw2;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 6
    sget-object p1, Lhi7;->d:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static j(Ljava/lang/StringBuilder;Lhv2;)V
    .registers 3

    .line 1
    invoke-interface {p1}, Llu2;->as()Lhw2;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    .line 2
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 3
    invoke-interface {p1}, Lhv2;->ai()Llv2;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 4
    sget-object p1, Lhi7;->d:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method
