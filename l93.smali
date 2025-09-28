.class public final enum Ll93;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ll93;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Ll93;

.field public static final enum b:Ll93;

.field public static final synthetic c:[Ll93;


# instance fields
.field public final d:I

.field public final e:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 7

    .line 1
    new-instance v0, Ll93;

    const-class v1, Ljava/net/Inet4Address;

    const-string v2, "IPv4"

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v0, v2, v3, v1, v4}, Ll93;-><init>(Ljava/lang/String;ILjava/lang/Class;I)V

    sput-object v0, Ll93;->a:Ll93;

    .line 2
    new-instance v1, Ll93;

    const-class v2, Ljava/net/Inet6Address;

    const-string v5, "IPv6"

    const/4 v6, 0x2

    invoke-direct {v1, v5, v4, v2, v6}, Ll93;-><init>(Ljava/lang/String;ILjava/lang/Class;I)V

    sput-object v1, Ll93;->b:Ll93;

    new-array v2, v6, [Ll93;

    aput-object v0, v2, v3

    aput-object v1, v2, v4

    .line 3
    sput-object v2, Ll93;->c:[Ll93;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/Class;I)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Ljava/net/InetAddress;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-object p3, p0, Ll93;->e:Ljava/lang/Class;

    .line 3
    iput p4, p0, Ll93;->d:I

    return-void
.end method

.method public static f(Ljava/net/InetAddress;)Ll93;
    .registers 4

    .line 1
    instance-of v0, p0, Ljava/net/Inet4Address;

    if-eqz v0, :cond_7

    .line 2
    sget-object p0, Ll93;->a:Ll93;

    return-object p0

    .line 3
    :cond_7
    instance-of v0, p0, Ljava/net/Inet6Address;

    if-eqz v0, :cond_e

    .line 4
    sget-object p0, Ll93;->b:Ll93;

    return-object p0

    .line 5
    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "address "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " not supported"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static valueOf(Ljava/lang/String;)Ll93;
    .registers 2

    .line 1
    const-class v0, Ll93;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ll93;

    return-object p0
.end method

.method public static values()[Ll93;
    .registers 1

    .line 1
    sget-object v0, Ll93;->c:[Ll93;

    invoke-virtual {v0}, [Ll93;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ll93;

    return-object v0
.end method


# virtual methods
.method public g()I
    .registers 2

    .line 1
    iget v0, p0, Ll93;->d:I

    return v0
.end method

.method public h()Ljava/lang/Class;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ll93;->e:Ljava/lang/Class;

    return-object v0
.end method

.method public i()Ljava/net/InetAddress;
    .registers 4

    .line 1
    sget-object v0, Ll93$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_28

    const/4 v1, 0x2

    if-ne v0, v1, :cond_11

    .line 2
    sget-object v0, Lnk4;->d:Ljava/net/Inet6Address;

    return-object v0

    .line 3
    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unsupported family "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 4
    :cond_28
    sget-object v0, Lnk4;->l:Ljava/net/Inet4Address;

    return-object v0
.end method
