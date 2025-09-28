.class public abstract Lbd0;
.super Lcd0;

# interfaces
.implements La84;
.implements Lq53$a;
.implements Lxq5;
.implements Luk7;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbd0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lcd0<",
        "TE;>;",
        "La84<",
        "TE;>;",
        "Lq53$a;",
        "Lxq5;",
        "Luk7;"
    }
.end annotation


# instance fields
.field public final a:J

.field public final b:[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TE;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .registers 4

    .line 1
    invoke-direct {p0}, Lcd0;-><init>()V

    .line 2
    invoke-static {p1}, Lmi5;->c(I)I

    move-result p1

    add-int/lit8 v0, p1, -0x1

    int-to-long v0, v0

    .line 3
    iput-wide v0, p0, Lbd0;->a:J

    .line 4
    invoke-static {p1}, Lm48;->g(I)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lbd0;->b:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public c()J
    .registers 3

    .line 1
    invoke-interface {p0}, Lq53$a;->ek()J

    move-result-wide v0

    return-wide v0
.end method

.method public clear()V
    .registers 2

    .line 1
    :goto_0
    invoke-interface {p0}, La84;->poll()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    return-void
.end method

.method public d()J
    .registers 3

    .line 1
    invoke-interface {p0}, Lq53$a;->et()J

    move-result-wide v0

    return-wide v0
.end method

.method public eg()I
    .registers 5

    .line 1
    iget-wide v0, p0, Lbd0;->a:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    long-to-int v1, v0

    return v1
.end method

.method public isEmpty()Z
    .registers 2

    .line 1
    invoke-static {p0}, Lq53;->b(Lq53$a;)Z

    move-result v0

    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TE;>;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Lq53$a;->et()J

    move-result-wide v1

    .line 2
    invoke-interface {p0}, Lq53$a;->ek()J

    move-result-wide v3

    .line 3
    new-instance v8, Lbd0$a;

    iget-wide v5, p0, Lbd0;->a:J

    iget-object v7, p0, Lbd0;->b:[Ljava/lang/Object;

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lbd0$a;-><init>(JJJ[Ljava/lang/Object;)V

    return-object v8
.end method

.method public size()I
    .registers 2

    .line 1
    invoke-static {p0}, Lq53;->a(Lq53$a;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
