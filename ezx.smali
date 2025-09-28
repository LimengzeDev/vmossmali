.class public abstract Lezx;
.super Lgvf;

# interfaces
.implements Lgb3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgvf;",
        "Lgb3<",
        "Lfug;",
        ">;"
    }
.end annotation


# instance fields
.field public n:[Lfug;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lgvf;-><init>()V

    sget-object v0, Lfyv;->a:[Lfug;

    iput-object v0, p0, Lezx;->n:[Lfug;

    return-void
.end method

.method public constructor <init>(Lfug;)V
    .registers 4

    invoke-direct {p0}, Lgvf;-><init>()V

    const-string v0, "\'element\' cannot be null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x1

    new-array v0, v0, [Lfug;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    iput-object v0, p0, Lezx;->n:[Lfug;

    return-void
.end method

.method public constructor <init>(Lfyv;)V
    .registers 3

    invoke-direct {p0}, Lgvf;-><init>()V

    const-string v0, "\'elementVector\' cannot be null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p1}, Lfyv;->g()[Lfug;

    move-result-object p1

    iput-object p1, p0, Lezx;->n:[Lfug;

    return-void
.end method

.method public constructor <init>([Lfug;)V
    .registers 3

    invoke-direct {p0}, Lgvf;-><init>()V

    invoke-static {p1}, Lfhj;->bh([Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {p1}, Lfyv;->f([Lfug;)[Lfug;

    move-result-object p1

    iput-object p1, p0, Lezx;->n:[Lfug;

    return-void

    :cond_10
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "\'elements\' cannot be null, or contain null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>([Lfug;Z)V
    .registers 3

    invoke-direct {p0}, Lgvf;-><init>()V

    if-eqz p2, :cond_9

    invoke-static {p1}, Lfyv;->f([Lfug;)[Lfug;

    move-result-object p1

    :cond_9
    iput-object p1, p0, Lezx;->n:[Lfug;

    return-void
.end method

.method public static o(Lfvj;Z)Lezx;
    .registers 4

    if-eqz p1, :cond_19

    invoke-virtual {p0}, Lfvj;->o()Z

    move-result p1

    if-eqz p1, :cond_11

    invoke-virtual {p0}, Lfvj;->n()Lgvf;

    move-result-object p0

    invoke-static {p0}, Lezx;->p(Ljava/lang/Object;)Lezx;

    move-result-object p0

    return-object p0

    :cond_11
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "object implicit - explicit expected."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_19
    invoke-virtual {p0}, Lfvj;->n()Lgvf;

    move-result-object p1

    invoke-virtual {p0}, Lfvj;->o()Z

    move-result v0

    if-eqz v0, :cond_33

    instance-of p0, p0, Lfoz;

    if-eqz p0, :cond_2d

    new-instance p0, Lfmz;

    invoke-direct {p0, p1}, Lfmz;-><init>(Lfug;)V

    return-object p0

    :cond_2d
    new-instance p0, Ldp0;

    invoke-direct {p0, p1}, Ldp0;-><init>(Lfug;)V

    return-object p0

    :cond_33
    instance-of v0, p1, Lezx;

    if-eqz v0, :cond_45

    check-cast p1, Lezx;

    instance-of p0, p0, Lfoz;

    if-eqz p0, :cond_3e

    return-object p1

    :cond_3e
    invoke-virtual {p1}, Lezx;->k()Lgvf;

    move-result-object p0

    check-cast p0, Lezx;

    return-object p0

    :cond_45
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "unknown object in getInstance: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static p(Ljava/lang/Object;)Lezx;
    .registers 4

    if-eqz p0, :cond_72

    instance-of v0, p0, Lezx;

    if-eqz v0, :cond_7

    goto :goto_72

    :cond_7
    instance-of v0, p0, Lfcz;

    if-eqz v0, :cond_16

    check-cast p0, Lfcz;

    invoke-interface {p0}, Lfug;->h()Lgvf;

    move-result-object p0

    invoke-static {p0}, Lezx;->p(Ljava/lang/Object;)Lezx;

    move-result-object p0

    return-object p0

    :cond_16
    instance-of v0, p0, [B

    if-eqz v0, :cond_41

    :try_start_1a
    check-cast p0, [B

    invoke-static {p0}, Lgvf;->bl([B)Lgvf;

    move-result-object p0

    invoke-static {p0}, Lezx;->p(Ljava/lang/Object;)Lezx;

    move-result-object p0
    :try_end_24
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_24} :catch_25

    return-object p0

    :catch_25
    move-exception p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "failed to construct sequence from byte[]: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_41
    instance-of v0, p0, Lfug;

    if-eqz v0, :cond_53

    move-object v0, p0

    check-cast v0, Lfug;

    invoke-interface {v0}, Lfug;->h()Lgvf;

    move-result-object v0

    instance-of v1, v0, Lezx;

    if-eqz v1, :cond_53

    check-cast v0, Lezx;

    return-object v0

    :cond_53
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "unknown object in getInstance: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_72
    :goto_72
    check-cast p0, Lezx;

    return-object p0
.end method


# virtual methods
.method public b(I)Lfug;
    .registers 3

    iget-object v0, p0, Lezx;->n:[Lfug;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public c()Ljava/util/Enumeration;
    .registers 2

    new-instance v0, Lezy;

    invoke-direct {v0, p0}, Lezy;-><init>(Lezx;)V

    return-object v0
.end method

.method public e()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public f(Lgvf;)Z
    .registers 7

    instance-of v0, p1, Lezx;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    check-cast p1, Lezx;

    invoke-virtual {p0}, Lezx;->size()I

    move-result v0

    invoke-virtual {p1}, Lezx;->size()I

    move-result v2

    if-eq v2, v0, :cond_13

    return v1

    :cond_13
    const/4 v2, 0x0

    :goto_14
    if-ge v2, v0, :cond_32

    iget-object v3, p0, Lezx;->n:[Lfug;

    aget-object v3, v3, v2

    invoke-interface {v3}, Lfug;->h()Lgvf;

    move-result-object v3

    iget-object v4, p1, Lezx;->n:[Lfug;

    aget-object v4, v4, v2

    invoke-interface {v4}, Lfug;->h()Lgvf;

    move-result-object v4

    if-eq v3, v4, :cond_2f

    invoke-virtual {v3, v4}, Lgvf;->f(Lgvf;)Z

    move-result v3

    if-nez v3, :cond_2f

    return v1

    :cond_2f
    add-int/lit8 v2, v2, 0x1

    goto :goto_14

    :cond_32
    const/4 p1, 0x1

    return p1
.end method

.method public abstract g(Lgse;Z)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Lezx;->n:[Lfug;

    array-length v0, v0

    add-int/lit8 v1, v0, 0x1

    :goto_5
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_19

    mul-int/lit16 v1, v1, 0x101

    iget-object v2, p0, Lezx;->n:[Lfug;

    aget-object v2, v2, v0

    invoke-interface {v2}, Lfug;->h()Lgvf;

    move-result-object v2

    invoke-virtual {v2}, Lgvf;->hashCode()I

    move-result v2

    xor-int/2addr v1, v2

    goto :goto_5

    :cond_19
    return v1
.end method

.method public i()[Lfug;
    .registers 2

    iget-object v0, p0, Lezx;->n:[Lfug;

    invoke-static {v0}, Lfyv;->f([Lfug;)[Lfug;

    move-result-object v0

    return-object v0
.end method

.method public iterator()Ljava/util/Iterator;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lfug;",
            ">;"
        }
    .end annotation

    new-instance v0, Lfhj$a;

    iget-object v1, p0, Lezx;->n:[Lfug;

    invoke-direct {v0, v1}, Lfhj$a;-><init>([Ljava/lang/Object;)V

    return-object v0
.end method

.method public j()Lgvf;
    .registers 4

    new-instance v0, Lum0;

    iget-object v1, p0, Lezx;->n:[Lfug;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lum0;-><init>([Lfug;Z)V

    return-object v0
.end method

.method public k()Lgvf;
    .registers 4

    new-instance v0, Ldp0;

    iget-object v1, p0, Lezx;->n:[Lfug;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ldp0;-><init>([Lfug;Z)V

    return-object v0
.end method

.method public l()[Lfug;
    .registers 2

    iget-object v0, p0, Lezx;->n:[Lfug;

    return-object v0
.end method

.method public q()Lfcz;
    .registers 3

    invoke-virtual {p0}, Lezx;->size()I

    move-result v0

    new-instance v1, Lezz;

    invoke-direct {v1, p0, v0}, Lezz;-><init>(Lezx;I)V

    return-object v1
.end method

.method public size()I
    .registers 2

    iget-object v0, p0, Lezx;->n:[Lfug;

    array-length v0, v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    invoke-virtual {p0}, Lezx;->size()I

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "[]"

    return-object v0

    :cond_9
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    const/16 v2, 0x5b

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    const/4 v2, 0x0

    :goto_14
    iget-object v3, p0, Lezx;->n:[Lfug;

    aget-object v3, v3, v2

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v0, :cond_29

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_29
    const-string v3, ", "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_14
.end method
