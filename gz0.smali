.class public Lgz0;
.super Lez0;

# interfaces
.implements Lcv2;


# static fields
.field public static final az:I = 0x1f


# instance fields
.field public _mm:Lpu2;

.field public _mn:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lhw2;Lpu2;Ljava/lang/String;)V
    .registers 5

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, p2, p3, v0}, Lgz0;-><init>(Lhw2;Lpu2;Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Lhw2;Lpu2;Ljava/lang/String;Lhu2;)V
    .registers 5

    .line 5
    invoke-direct {p0, p1, p4}, Lez0;-><init>(Lhw2;Lhu2;)V

    const-string p1, "method"

    .line 6
    invoke-static {p2, p1}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpu2;

    iput-object p1, p0, Lgz0;->_mm:Lpu2;

    const-string p1, "uri"

    .line 7
    invoke-static {p3, p1}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lgz0;->_mn:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lhw2;Lpu2;Ljava/lang/String;Z)V
    .registers 6

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p4, v0}, Lez0;-><init>(Lhw2;ZZ)V

    const-string p1, "method"

    .line 3
    invoke-static {p2, p1}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpu2;

    iput-object p1, p0, Lgz0;->_mm:Lpu2;

    const-string p1, "uri"

    .line 4
    invoke-static {p3, p1}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lgz0;->_mn:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lgz0;->ai()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ai()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lgz0;->_mn:Ljava/lang/String;

    return-object v0
.end method

.method public aj(Ljava/lang/String;)Lcv2;
    .registers 3

    const-string v0, "uri"

    .line 1
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lgz0;->_mn:Ljava/lang/String;

    return-object p0
.end method

.method public ak(Lhw2;)Lcv2;
    .registers 2

    .line 2
    invoke-super {p0, p1}, Lez0;->aq(Lhw2;)Llu2;

    return-object p0
.end method

.method public al(Lpu2;)Lcv2;
    .registers 3

    const-string v0, "method"

    .line 1
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpu2;

    iput-object p1, p0, Lgz0;->_mm:Lpu2;

    return-object p0
.end method

.method public am()Lpu2;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lgz0;->method()Lpu2;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic aq(Lhw2;)Llu2;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lgz0;->ak(Lhw2;)Lcv2;

    move-result-object p1

    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    .line 1
    instance-of v0, p1, Lgz0;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    .line 2
    :cond_6
    move-object v0, p1

    check-cast v0, Lgz0;

    .line 3
    invoke-virtual {p0}, Lgz0;->method()Lpu2;

    move-result-object v2

    invoke-virtual {v0}, Lgz0;->method()Lpu2;

    move-result-object v3

    invoke-virtual {v2, v3}, Lpu2;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    .line 4
    invoke-virtual {p0}, Lgz0;->ai()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lgz0;->ai()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2c

    .line 5
    invoke-super {p0, p1}, Lez0;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2c

    const/4 v1, 0x1

    :cond_2c
    return v1
.end method

.method public hashCode()I
    .registers 4

    .line 1
    iget-object v0, p0, Lgz0;->_mm:Lpu2;

    invoke-virtual {v0}, Lpu2;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 2
    iget-object v2, p0, Lgz0;->_mn:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 3
    invoke-super {p0}, Lez0;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public method()Lpu2;
    .registers 2

    .line 1
    iget-object v0, p0, Lgz0;->_mm:Lpu2;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x100

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-static {v0, p0}, Lnu2;->a(Ljava/lang/StringBuilder;Lcv2;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
