.class public final Ljt3;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljt3;

.field public static final b:Ljt3;

.field public static final c:Ljt3;


# instance fields
.field public final d:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Ljt3;

    sget-object v1, Lhi7;->d:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljt3;-><init>(Ljava/lang/String;)V

    sput-object v0, Ljt3;->a:Ljt3;

    .line 2
    new-instance v0, Ljt3;

    const-string v1, "\n"

    invoke-direct {v0, v1}, Ljt3;-><init>(Ljava/lang/String;)V

    sput-object v0, Ljt3;->b:Ljt3;

    .line 3
    new-instance v0, Ljt3;

    const-string v1, "\r\n"

    invoke-direct {v0, v1}, Ljt3;-><init>(Ljava/lang/String;)V

    sput-object v0, Ljt3;->c:Ljt3;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "lineSeparator"

    .line 2
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Ljt3;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public e()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Ljt3;->d:Ljava/lang/String;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    .line 1
    :cond_4
    instance-of v1, p1, Ljt3;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    .line 2
    :cond_a
    check-cast p1, Ljt3;

    .line 3
    iget-object v1, p0, Ljt3;->d:Ljava/lang/String;

    iget-object p1, p1, Ljt3;->d:Ljava/lang/String;

    if-eqz v1, :cond_17

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1b

    :cond_17
    if-nez p1, :cond_1a

    goto :goto_1b

    :cond_1a
    const/4 v0, 0x0

    :goto_1b
    return v0
.end method

.method public hashCode()I
    .registers 2

    .line 1
    iget-object v0, p0, Ljt3;->d:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    :goto_a
    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    iget-object v0, p0, Ljt3;->d:Ljava/lang/String;

    sget-object v1, La20;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0}, Lmj;->av([B)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
