.class public final Lbn1;
.super Ljava/lang/Object;

# interfaces
.implements Ltz;


# static fields
.field public static final a:Ltz;

.field private static final serialVersionUID:J = -0x37e42a8dcab1992L


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lbn1;

    invoke-direct {v0}, Lbn1;-><init>()V

    sput-object v0, Lbn1;->a:Ltz;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Ltz;)I
    .registers 3

    .line 1
    instance-of v0, p1, Lbn1;

    if-eqz v0, :cond_6

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_6
    invoke-virtual {p0}, Lbn1;->c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Ltz;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public c()Ljava/lang/String;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lbn1;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    .line 1
    check-cast p1, Ltz;

    invoke-virtual {p0, p1}, Lbn1;->b(Ltz;)I

    move-result p1

    return p1
.end method

.method public d()Ljava/lang/String;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lbn1;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 2

    .line 1
    instance-of p1, p1, Lbn1;

    return p1
.end method

.method public hashCode()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    const-string v0, "embedded"

    return-object v0
.end method
