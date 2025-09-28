.class public Lu81;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lu81;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lu81;

.field public static final b:Lu81;

.field public static final c:Lu81;

.field public static final d:Lu81;

.field public static final e:Lu81;


# instance fields
.field public final f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public final h:B


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Lu81;

    const/4 v1, 0x0

    const-string v2, "QUERY"

    invoke-direct {v0, v1, v2}, Lu81;-><init>(ILjava/lang/String;)V

    sput-object v0, Lu81;->b:Lu81;

    .line 2
    new-instance v0, Lu81;

    const/4 v1, 0x1

    const-string v2, "IQUERY"

    invoke-direct {v0, v1, v2}, Lu81;-><init>(ILjava/lang/String;)V

    sput-object v0, Lu81;->c:Lu81;

    .line 3
    new-instance v0, Lu81;

    const/4 v1, 0x2

    const-string v2, "STATUS"

    invoke-direct {v0, v1, v2}, Lu81;-><init>(ILjava/lang/String;)V

    sput-object v0, Lu81;->d:Lu81;

    .line 4
    new-instance v0, Lu81;

    const/4 v1, 0x4

    const-string v2, "NOTIFY"

    invoke-direct {v0, v1, v2}, Lu81;-><init>(ILjava/lang/String;)V

    sput-object v0, Lu81;->e:Lu81;

    .line 5
    new-instance v0, Lu81;

    const/4 v1, 0x5

    const-string v2, "UPDATE"

    invoke-direct {v0, v1, v2}, Lu81;-><init>(ILjava/lang/String;)V

    sput-object v0, Lu81;->a:Lu81;

    return-void
.end method

.method private constructor <init>(I)V
    .registers 3

    const-string v0, "UNKNOWN"

    .line 1
    invoke-direct {p0, p1, v0}, Lu81;-><init>(ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .registers 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    int-to-byte p1, p1

    .line 3
    iput-byte p1, p0, Lu81;->h:B

    const-string p1, "name"

    .line 4
    invoke-static {p2, p1}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lu81;->f:Ljava/lang/String;

    return-void
.end method

.method public static i(I)Lu81;
    .registers 2

    if-eqz p0, :cond_20

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1d

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1a

    const/4 v0, 0x4

    if-eq p0, v0, :cond_17

    const/4 v0, 0x5

    if-eq p0, v0, :cond_14

    .line 1
    new-instance v0, Lu81;

    invoke-direct {v0, p0}, Lu81;-><init>(I)V

    return-object v0

    .line 2
    :cond_14
    sget-object p0, Lu81;->a:Lu81;

    return-object p0

    .line 3
    :cond_17
    sget-object p0, Lu81;->e:Lu81;

    return-object p0

    .line 4
    :cond_1a
    sget-object p0, Lu81;->d:Lu81;

    return-object p0

    .line 5
    :cond_1d
    sget-object p0, Lu81;->c:Lu81;

    return-object p0

    .line 6
    :cond_20
    sget-object p0, Lu81;->b:Lu81;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    .line 1
    check-cast p1, Lu81;

    invoke-virtual {p0, p1}, Lu81;->k(Lu81;)I

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    .line 1
    :cond_4
    instance-of v1, p1, Lu81;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    .line 2
    :cond_a
    iget-byte v1, p0, Lu81;->h:B

    check-cast p1, Lu81;

    iget-byte p1, p1, Lu81;->h:B

    if-ne v1, p1, :cond_13

    goto :goto_14

    :cond_13
    const/4 v0, 0x0

    :goto_14
    return v0
.end method

.method public hashCode()I
    .registers 2

    .line 1
    iget-byte v0, p0, Lu81;->h:B

    return v0
.end method

.method public j()B
    .registers 2

    .line 1
    iget-byte v0, p0, Lu81;->h:B

    return v0
.end method

.method public k(Lu81;)I
    .registers 3

    .line 1
    iget-byte v0, p0, Lu81;->h:B

    iget-byte p1, p1, Lu81;->h:B

    sub-int/2addr v0, p1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    iget-object v0, p0, Lu81;->g:Ljava/lang/String;

    if-nez v0, :cond_25

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lu81;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-byte v1, p0, Lu81;->h:B

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lu81;->g:Ljava/lang/String;

    :cond_25
    return-object v0
.end method
