.class public Lc67;
.super Ljava/lang/Object;

# interfaces
.implements Lq14;


# static fields
.field public static final a:I = 0x100

.field public static final b:I = 0x200

.field public static final c:I = 0x400


# instance fields
.field public d:Lb67;


# direct methods
.method public constructor <init>(II)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lb67;

    invoke-direct {v0, p1, p2}, Lb67;-><init>(II)V

    iput-object v0, p0, Lc67;->d:Lb67;

    return-void
.end method

.method public constructor <init>(Lc67;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lb67;

    iget-object p1, p1, Lc67;->d:Lb67;

    invoke-direct {v0, p1}, Lb67;-><init>(Lb67;)V

    iput-object v0, p0, Lc67;->d:Lb67;

    return-void
.end method


# virtual methods
.method public e()I
    .registers 2

    iget-object v0, p0, Lc67;->d:Lb67;

    invoke-virtual {v0}, Lb67;->z()I

    move-result v0

    return v0
.end method

.method public f(Ll30;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    instance-of v0, p1, Le67;

    if-eqz v0, :cond_7

    check-cast p1, Le67;

    goto :goto_1e

    :cond_7
    instance-of v0, p1, Leo3;

    if-eqz v0, :cond_32

    new-instance v0, Le67$b;

    invoke-direct {v0}, Le67$b;-><init>()V

    check-cast p1, Leo3;

    invoke-virtual {p1}, Leo3;->b()[B

    move-result-object p1

    invoke-virtual {v0, p1}, Le67$b;->e([B)Le67$b;

    move-result-object p1

    invoke-virtual {p1}, Le67$b;->h()Le67;

    move-result-object p1

    :goto_1e
    invoke-virtual {p1}, Le67;->k()[B

    move-result-object v0

    if-eqz v0, :cond_2a

    iget-object v0, p0, Lc67;->d:Lb67;

    invoke-virtual {v0, p1}, Lb67;->ab(Le67;)V

    return-void

    :cond_2a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Skein MAC requires a key parameter."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_32
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid parameter passed to Skein MAC init - "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public h()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Skein-MAC-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lc67;->d:Lb67;

    invoke-virtual {v1}, Lb67;->x()I

    move-result v1

    mul-int/lit8 v1, v1, 0x8

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lc67;->d:Lb67;

    invoke-virtual {v1}, Lb67;->z()I

    move-result v1

    mul-int/lit8 v1, v1, 0x8

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public i([BI)I
    .registers 4

    iget-object v0, p0, Lc67;->d:Lb67;

    invoke-virtual {v0, p1, p2}, Lb67;->ak([BI)I

    move-result p1

    return p1
.end method

.method public reset()V
    .registers 2

    iget-object v0, p0, Lc67;->d:Lb67;

    invoke-virtual {v0}, Lb67;->ah()V

    return-void
.end method

.method public update(B)V
    .registers 3

    iget-object v0, p0, Lc67;->d:Lb67;

    invoke-virtual {v0, p1}, Lb67;->y(B)V

    return-void
.end method

.method public update([BII)V
    .registers 5

    iget-object v0, p0, Lc67;->d:Lb67;

    invoke-virtual {v0, p1, p2, p3}, Lb67;->aa([BII)V

    return-void
.end method
