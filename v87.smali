.class public Lv87;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lv87;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lv87;

.field public static final b:Lv87;

.field public static final c:Lv87;


# instance fields
.field public final d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public final f:B


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Lv87;

    const/4 v1, 0x1

    const-string v2, "CONNECT"

    invoke-direct {v0, v1, v2}, Lv87;-><init>(ILjava/lang/String;)V

    sput-object v0, Lv87;->a:Lv87;

    .line 2
    new-instance v0, Lv87;

    const/4 v1, 0x2

    const-string v2, "BIND"

    invoke-direct {v0, v1, v2}, Lv87;-><init>(ILjava/lang/String;)V

    sput-object v0, Lv87;->b:Lv87;

    .line 3
    new-instance v0, Lv87;

    const/4 v1, 0x3

    const-string v2, "UDP_ASSOCIATE"

    invoke-direct {v0, v1, v2}, Lv87;-><init>(ILjava/lang/String;)V

    sput-object v0, Lv87;->c:Lv87;

    return-void
.end method

.method public constructor <init>(I)V
    .registers 3

    const-string v0, "UNKNOWN"

    .line 1
    invoke-direct {p0, p1, v0}, Lv87;-><init>(ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .registers 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "name"

    .line 3
    invoke-static {p2, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Lv87;->d:Ljava/lang/String;

    int-to-byte p1, p1

    .line 4
    iput-byte p1, p0, Lv87;->f:B

    return-void
.end method

.method public static g(B)Lv87;
    .registers 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_15

    const/4 v0, 0x2

    if-eq p0, v0, :cond_12

    const/4 v0, 0x3

    if-eq p0, v0, :cond_f

    .line 1
    new-instance v0, Lv87;

    invoke-direct {v0, p0}, Lv87;-><init>(I)V

    return-object v0

    .line 2
    :cond_f
    sget-object p0, Lv87;->c:Lv87;

    return-object p0

    .line 3
    :cond_12
    sget-object p0, Lv87;->b:Lv87;

    return-object p0

    .line 4
    :cond_15
    sget-object p0, Lv87;->a:Lv87;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    .line 1
    check-cast p1, Lv87;

    invoke-virtual {p0, p1}, Lv87;->i(Lv87;)I

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 4

    .line 1
    instance-of v0, p1, Lv87;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    .line 2
    :cond_6
    iget-byte v0, p0, Lv87;->f:B

    check-cast p1, Lv87;

    iget-byte p1, p1, Lv87;->f:B

    if-ne v0, p1, :cond_f

    const/4 v1, 0x1

    :cond_f
    return v1
.end method

.method public h()B
    .registers 2

    .line 1
    iget-byte v0, p0, Lv87;->f:B

    return v0
.end method

.method public hashCode()I
    .registers 2

    .line 1
    iget-byte v0, p0, Lv87;->f:B

    return v0
.end method

.method public i(Lv87;)I
    .registers 3

    .line 1
    iget-byte v0, p0, Lv87;->f:B

    iget-byte p1, p1, Lv87;->f:B

    sub-int/2addr v0, p1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    iget-object v0, p0, Lv87;->e:Ljava/lang/String;

    if-nez v0, :cond_25

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lv87;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-byte v1, p0, Lv87;->f:B

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lv87;->e:Ljava/lang/String;

    :cond_25
    return-object v0
.end method
