.class public Ldo0;
.super Lgfi;


# instance fields
.field public a:Lho0;


# direct methods
.method public constructor <init>(ZLho0;)V
    .registers 3

    invoke-direct {p0, p1}, Lgfi;-><init>(Z)V

    iput-object p2, p0, Ldo0;->a:Lho0;

    return-void
.end method


# virtual methods
.method public b()Lho0;
    .registers 2

    iget-object v0, p0, Ldo0;->a:Lho0;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 4

    instance-of v0, p1, Ldo0;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    check-cast p1, Ldo0;

    iget-object v0, p0, Ldo0;->a:Lho0;

    invoke-virtual {p1}, Ldo0;->b()Lho0;

    move-result-object p1

    if-nez v0, :cond_14

    if-nez p1, :cond_13

    const/4 v1, 0x1

    :cond_13
    return v1

    :cond_14
    invoke-virtual {v0, p1}, Lho0;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .registers 3

    invoke-virtual {p0}, Lgfi;->az()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Ldo0;->a:Lho0;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lho0;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    :cond_f
    return v0
.end method
