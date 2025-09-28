.class public Ldn0;
.super Lgvf;

# interfaces
.implements Lfuj;


# instance fields
.field public final a:[B


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0}, Lgvf;-><init>()V

    invoke-static {p1}, Lni7;->c(Ljava/lang/String;)[B

    move-result-object p1

    iput-object p1, p0, Ldn0;->a:[B

    return-void
.end method

.method public constructor <init>([B)V
    .registers 2

    invoke-direct {p0}, Lgvf;-><init>()V

    iput-object p1, p0, Ldn0;->a:[B

    return-void
.end method

.method public static b(Lfvj;Z)Ldn0;
    .registers 2

    invoke-virtual {p0}, Lfvj;->n()Lgvf;

    move-result-object p0

    if-nez p1, :cond_19

    instance-of p1, p0, Ldn0;

    if-eqz p1, :cond_b

    goto :goto_19

    :cond_b
    new-instance p1, Ldn0;

    invoke-static {p0}, Lgrz;->t(Ljava/lang/Object;)Lgrz;

    move-result-object p0

    invoke-virtual {p0}, Lgrz;->u()[B

    move-result-object p0

    invoke-direct {p1, p0}, Ldn0;-><init>([B)V

    return-object p1

    :cond_19
    :goto_19
    invoke-static {p0}, Ldn0;->c(Ljava/lang/Object;)Ldn0;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljava/lang/Object;)Ldn0;
    .registers 4

    if-eqz p0, :cond_4f

    instance-of v0, p0, Ldn0;

    if-eqz v0, :cond_7

    goto :goto_4f

    :cond_7
    instance-of v0, p0, [B

    if-eqz v0, :cond_30

    :try_start_b
    check-cast p0, [B

    invoke-static {p0}, Lgvf;->bl([B)Lgvf;

    move-result-object p0

    check-cast p0, Ldn0;
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_13} :catch_14

    return-object p0

    :catch_14
    move-exception p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "encoding error in getInstance: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_30
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "illegal object in getInstance: "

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

    :cond_4f
    :goto_4f
    check-cast p0, Ldn0;

    return-object p0
.end method


# virtual methods
.method public d()I
    .registers 3

    iget-object v0, p0, Ldn0;->a:[B

    array-length v0, v0

    invoke-static {v0}, Ljh7;->d(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Ldn0;->a:[B

    array-length v1, v1

    add-int/2addr v0, v1

    return v0
.end method

.method public e()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public f(Lgvf;)Z
    .registers 3

    instance-of v0, p1, Ldn0;

    if-nez v0, :cond_6

    const/4 p1, 0x0

    return p1

    :cond_6
    iget-object v0, p0, Ldn0;->a:[B

    check-cast p1, Ldn0;

    iget-object p1, p1, Ldn0;->a:[B

    invoke-static {v0, p1}, Lfhj;->cd([B[B)Z

    move-result p1

    return p1
.end method

.method public g(Lgse;Z)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Ldn0;->a:[B

    const/16 v1, 0x1a

    invoke-virtual {p1, p2, v1, v0}, Lgse;->w(ZI[B)V

    return-void
.end method

.method public getString()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ldn0;->a:[B

    invoke-static {v0}, Lni7;->g([B)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .registers 2

    iget-object v0, p0, Ldn0;->a:[B

    invoke-static {v0}, Lfhj;->aa([B)I

    move-result v0

    return v0
.end method

.method public i()[B
    .registers 2

    iget-object v0, p0, Ldn0;->a:[B

    invoke-static {v0}, Lfhj;->bx([B)[B

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    invoke-virtual {p0}, Ldn0;->getString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
