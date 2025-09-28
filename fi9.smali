.class public final Lfi9;
.super Ljava/lang/Object;

# interfaces
.implements Ldf9;


# instance fields
.field public b:Z

.field public c:Ljava/lang/String;

.field public d:Ljava/io/BufferedOutputStream;

.field public e:Ln15;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static f(Ljava/lang/String;JJ)Lj99;
    .registers 14

    const-string v0, ")"

    const-string v1, "{"

    const-string v2, "("

    const/4 v3, 0x0

    if-nez p0, :cond_a

    return-object v3

    .line 1
    :cond_a
    new-instance v4, Lj99;

    invoke-direct {v4}, Lj99;-><init>()V

    :try_start_f
    const-string v5, ":"

    .line 2
    invoke-virtual {p0, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v5
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_15} :catch_ac

    const-string v6, ""

    const/4 v7, -0x1

    if-eq v5, v7, :cond_2b

    add-int/lit8 v5, v5, 0x2

    .line 3
    :try_start_1c
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v8

    if-ge v5, v8, :cond_2b

    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v8

    invoke-virtual {p0, v5, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    goto :goto_2c

    :cond_2b
    move-object v5, v6

    .line 5
    :goto_2c
    iput-object v5, v4, Lj99;->e:Ljava/lang/String;

    .line 6
    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_32} :catch_ac

    const-string v8, "}"

    if-eqz v5, :cond_57

    :try_start_36
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_57

    .line 7
    invoke-virtual {p0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-eq v1, v7, :cond_7e

    if-eq v0, v7, :cond_7e

    add-int/lit8 v1, v1, 0x1

    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_7e

    if-le v0, v1, :cond_7e

    .line 10
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    goto :goto_7f

    .line 11
    :cond_57
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7e

    invoke-virtual {p0, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7e

    .line 12
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    .line 13
    invoke-virtual {p0, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    if-eq v0, v7, :cond_7e

    if-eq v1, v7, :cond_7e

    add-int/lit8 v0, v0, 0x1

    .line 14
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v0, v2, :cond_7e

    if-le v1, v0, :cond_7e

    .line 15
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    goto :goto_7f

    :cond_7e
    move-object v0, v6

    .line 16
    :goto_7f
    iput-object v0, v4, Lj99;->a:Ljava/lang/String;

    const-string v0, "null"

    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a5

    .line 18
    invoke-virtual {p0, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a5

    .line 19
    invoke-virtual {p0, v8}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v7, :cond_a5

    add-int/lit8 v0, v0, 0x1

    .line 20
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_a5

    .line 21
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    .line 22
    :cond_a5
    iput-object v6, v4, Lj99;->b:Ljava/lang/String;
    :try_end_a7
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_a7} :catch_ac

    .line 23
    iput-wide p1, v4, Lj99;->c:J

    .line 24
    iput-wide p3, v4, Lj99;->d:J

    return-object v4

    :catch_ac
    move-exception p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    return-object v3
.end method


# virtual methods
.method public final a(Ljava/lang/String;JJ)V
    .registers 6

    .line 1
    invoke-static {p1, p2, p3, p4, p5}, Lfi9;->f(Ljava/lang/String;JJ)Lj99;

    move-result-object p1

    if-eqz p1, :cond_34

    .line 2
    iget-boolean p2, p0, Lfi9;->b:Z

    if-eqz p2, :cond_d

    .line 3
    invoke-virtual {p1}, Lj99;->toString()Ljava/lang/String;

    .line 4
    :cond_d
    iget-object p2, p0, Lfi9;->c:Ljava/lang/String;

    if-eqz p2, :cond_2f

    .line 5
    :try_start_11
    iget-object p2, p0, Lfi9;->d:Ljava/io/BufferedOutputStream;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lj99;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, "\n"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/String;->getBytes()[B

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/io/BufferedOutputStream;->write([B)V
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_2f} :catch_2f

    .line 6
    :catch_2f
    :cond_2f
    iget-object p2, p0, Lfi9;->e:Ln15;

    invoke-interface {p2, p1}, Ln15;->a(Lj99;)V

    :cond_34
    return-void
.end method
