.class public Ls10;
.super Ljava/lang/Object;

# interfaces
.implements Loc8;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loc8<",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation


# static fields
.field public static final x:Lfpz;

.field public static final y:Ls10;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Ls10;

    invoke-direct {v0}, Ls10;-><init>()V

    sput-object v0, Ls10;->y:Ls10;

    .line 2
    new-instance v0, Lfpz;

    const-string v1, "true"

    invoke-direct {v0, v1}, Lfpz;-><init>(Ljava/lang/CharSequence;)V

    sput-object v0, Ls10;->x:Lfpz;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public aa(B)Ljava/lang/CharSequence;
    .registers 2

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public ab(C)Ljava/lang/CharSequence;
    .registers 2

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public ac(D)Ljava/lang/CharSequence;
    .registers 3

    .line 1
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public ad(F)Ljava/lang/CharSequence;
    .registers 2

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public ae(I)Ljava/lang/CharSequence;
    .registers 2

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public af(J)Ljava/lang/CharSequence;
    .registers 3

    .line 1
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public ag(S)Ljava/lang/CharSequence;
    .registers 2

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public ah(J)Ljava/lang/CharSequence;
    .registers 4

    .line 1
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, p1, p2}, Ljava/util/Date;-><init>(J)V

    invoke-static {v0}, Lys0;->u(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public ai(Ljava/lang/CharSequence;)Z
    .registers 3

    .line 1
    sget-object v0, Ls10;->x:Lfpz;

    invoke-static {p1, v0}, Lfpz;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    return p1
.end method

.method public aj(Ljava/lang/CharSequence;)B
    .registers 4

    .line 1
    instance-of v0, p1, Lfpz;

    if-eqz v0, :cond_13

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_13

    .line 2
    check-cast p1, Lfpz;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lfpz;->ca(I)B

    move-result p1

    return p1

    .line 3
    :cond_13
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Byte;->parseByte(Ljava/lang/String;)B

    move-result p1

    return p1
.end method

.method public ak(Ljava/lang/CharSequence;)C
    .registers 3

    const/4 v0, 0x0

    .line 1
    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p1

    return p1
.end method

.method public al(Ljava/lang/CharSequence;)D
    .registers 4

    .line 1
    instance-of v0, p1, Lfpz;

    if-eqz v0, :cond_b

    .line 2
    check-cast p1, Lfpz;

    invoke-virtual {p1}, Lfpz;->bd()D

    move-result-wide v0

    return-wide v0

    .line 3
    :cond_b
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    return-wide v0
.end method

.method public am(Ljava/lang/CharSequence;)F
    .registers 3

    .line 1
    instance-of v0, p1, Lfpz;

    if-eqz v0, :cond_b

    .line 2
    check-cast p1, Lfpz;

    invoke-virtual {p1}, Lfpz;->bl()F

    move-result p1

    return p1

    .line 3
    :cond_b
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    return p1
.end method

.method public an(Ljava/lang/CharSequence;)I
    .registers 3

    .line 1
    instance-of v0, p1, Lfpz;

    if-eqz v0, :cond_b

    .line 2
    check-cast p1, Lfpz;

    invoke-virtual {p1}, Lfpz;->bq()I

    move-result p1

    return p1

    .line 3
    :cond_b
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public ao(Ljava/lang/CharSequence;)J
    .registers 4

    .line 1
    instance-of v0, p1, Lfpz;

    if-eqz v0, :cond_b

    .line 2
    check-cast p1, Lfpz;

    invoke-virtual {p1}, Lfpz;->bz()J

    move-result-wide v0

    return-wide v0

    .line 3
    :cond_b
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public ap(Ljava/lang/CharSequence;)S
    .registers 3

    .line 1
    instance-of v0, p1, Lfpz;

    if-eqz v0, :cond_b

    .line 2
    check-cast p1, Lfpz;

    invoke-virtual {p1}, Lfpz;->cf()S

    move-result p1

    return p1

    .line 3
    :cond_b
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Short;->parseShort(Ljava/lang/String;)S

    move-result p1

    return p1
.end method

.method public aq(Ljava/lang/CharSequence;)J
    .registers 5

    .line 1
    invoke-static {p1}, Lys0;->v(Ljava/lang/CharSequence;)Ljava/util/Date;

    move-result-object v0

    if-nez v0, :cond_23

    .line 2
    new-instance v0, Ljava/text/ParseException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "header can\'t be parsed into a Date: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, Lle5;->ea(Ljava/lang/Throwable;)V

    const-wide/16 v0, 0x0

    return-wide v0

    .line 3
    :cond_23
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic b(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Ls10;->c(Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method

.method public c(Ljava/lang/Object;)Ljava/lang/CharSequence;
    .registers 3

    .line 1
    instance-of v0, p1, Ljava/lang/CharSequence;

    if-eqz v0, :cond_7

    .line 2
    check-cast p1, Ljava/lang/CharSequence;

    return-object p1

    .line 3
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic f(C)Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Ls10;->ab(C)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic g(J)Ljava/lang/Object;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Ls10;->ah(J)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic h(Ljava/lang/Object;)Z
    .registers 2

    .line 1
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Ls10;->ai(Ljava/lang/CharSequence;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic i(Ljava/lang/Object;)J
    .registers 4

    .line 1
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Ls10;->ao(Ljava/lang/CharSequence;)J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic j(F)Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Ls10;->ad(F)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic k(Ljava/lang/Object;)S
    .registers 2

    .line 1
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Ls10;->ap(Ljava/lang/CharSequence;)S

    move-result p1

    return p1
.end method

.method public bridge synthetic l(Z)Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Ls10;->z(Z)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic m(Ljava/lang/Object;)D
    .registers 4

    .line 1
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Ls10;->al(Ljava/lang/CharSequence;)D

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic n(J)Ljava/lang/Object;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Ls10;->af(J)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic o(I)Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Ls10;->ae(I)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic p(Ljava/lang/Object;)I
    .registers 2

    .line 1
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Ls10;->an(Ljava/lang/CharSequence;)I

    move-result p1

    return p1
.end method

.method public bridge synthetic q(B)Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Ls10;->aa(B)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic r(Ljava/lang/Object;)J
    .registers 4

    .line 1
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Ls10;->aq(Ljava/lang/CharSequence;)J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic s(Ljava/lang/Object;)B
    .registers 2

    .line 1
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Ls10;->aj(Ljava/lang/CharSequence;)B

    move-result p1

    return p1
.end method

.method public bridge synthetic t(Ljava/lang/Object;)C
    .registers 2

    .line 1
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Ls10;->ak(Ljava/lang/CharSequence;)C

    move-result p1

    return p1
.end method

.method public bridge synthetic u(S)Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Ls10;->ag(S)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic v(Ljava/lang/Object;)F
    .registers 2

    .line 1
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Ls10;->am(Ljava/lang/CharSequence;)F

    move-result p1

    return p1
.end method

.method public bridge synthetic w(D)Ljava/lang/Object;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Ls10;->ac(D)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method

.method public z(Z)Ljava/lang/CharSequence;
    .registers 2

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
