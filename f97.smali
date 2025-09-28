.class public Lf97;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lf97;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lf97;

.field public static final b:Lf97;


# instance fields
.field public final c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public final e:B


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Lf97;

    const/4 v1, 0x0

    const-string v2, "SUCCESS"

    invoke-direct {v0, v1, v2}, Lf97;-><init>(ILjava/lang/String;)V

    sput-object v0, Lf97;->a:Lf97;

    .line 2
    new-instance v0, Lf97;

    const/16 v1, 0xff

    const-string v2, "FAILURE"

    invoke-direct {v0, v1, v2}, Lf97;-><init>(ILjava/lang/String;)V

    sput-object v0, Lf97;->b:Lf97;

    return-void
.end method

.method public constructor <init>(I)V
    .registers 3

    const-string v0, "UNKNOWN"

    .line 1
    invoke-direct {p0, p1, v0}, Lf97;-><init>(ILjava/lang/String;)V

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

    iput-object p2, p0, Lf97;->c:Ljava/lang/String;

    int-to-byte p1, p1

    .line 4
    iput-byte p1, p0, Lf97;->e:B

    return-void
.end method

.method public static f(B)Lf97;
    .registers 2

    const/4 v0, -0x1

    if-eq p0, v0, :cond_e

    if-eqz p0, :cond_b

    .line 1
    new-instance v0, Lf97;

    invoke-direct {v0, p0}, Lf97;-><init>(I)V

    return-object v0

    .line 2
    :cond_b
    sget-object p0, Lf97;->a:Lf97;

    return-object p0

    .line 3
    :cond_e
    sget-object p0, Lf97;->b:Lf97;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    .line 1
    check-cast p1, Lf97;

    invoke-virtual {p0, p1}, Lf97;->h(Lf97;)I

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 4

    .line 1
    instance-of v0, p1, Lf97;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    .line 2
    :cond_6
    iget-byte v0, p0, Lf97;->e:B

    check-cast p1, Lf97;

    iget-byte p1, p1, Lf97;->e:B

    if-ne v0, p1, :cond_f

    const/4 v1, 0x1

    :cond_f
    return v1
.end method

.method public g()B
    .registers 2

    .line 1
    iget-byte v0, p0, Lf97;->e:B

    return v0
.end method

.method public h(Lf97;)I
    .registers 3

    .line 1
    iget-byte v0, p0, Lf97;->e:B

    iget-byte p1, p1, Lf97;->e:B

    sub-int/2addr v0, p1

    return v0
.end method

.method public hashCode()I
    .registers 2

    .line 1
    iget-byte v0, p0, Lf97;->e:B

    return v0
.end method

.method public i()Z
    .registers 2

    .line 1
    iget-byte v0, p0, Lf97;->e:B

    if-nez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    iget-object v0, p0, Lf97;->d:Ljava/lang/String;

    if-nez v0, :cond_25

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lf97;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-byte v1, p0, Lf97;->e:B

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lf97;->d:Ljava/lang/String;

    :cond_25
    return-object v0
.end method
