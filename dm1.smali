.class public Ldm1;
.super Lgfi;


# instance fields
.field public a:Lhm1;


# direct methods
.method public constructor <init>(ZLhm1;)V
    .registers 3

    invoke-direct {p0, p1}, Lgfi;-><init>(Z)V

    iput-object p2, p0, Ldm1;->a:Lhm1;

    return-void
.end method


# virtual methods
.method public b()Lhm1;
    .registers 2

    iget-object v0, p0, Ldm1;->a:Lhm1;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 4

    instance-of v0, p1, Ldm1;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    check-cast p1, Ldm1;

    iget-object v0, p0, Ldm1;->a:Lhm1;

    invoke-virtual {p1}, Ldm1;->b()Lhm1;

    move-result-object p1

    if-nez v0, :cond_14

    if-nez p1, :cond_13

    const/4 v1, 0x1

    :cond_13
    return v1

    :cond_14
    invoke-virtual {v0, p1}, Lhm1;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .registers 2

    iget-object v0, p0, Ldm1;->a:Lhm1;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lhm1;->hashCode()I

    move-result v0

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    :goto_a
    return v0
.end method
