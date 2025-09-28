.class public final enum Lcm2;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcm2$b;,
        Lcm2$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcm2;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcm2;

.field public static final enum b:Lcm2;

.field public static final enum c:Lcm2;

.field public static final synthetic d:[Lcm2;

.field public static final enum e:Lcm2;

.field public static final enum f:Lcm2;

.field public static final enum g:Lcm2;

.field public static final enum h:Lcm2;


# instance fields
.field public final i:Lcm2$a;

.field public final j:Lcm2$b;

.field public final k:B


# direct methods
.method public static constructor <clinit>()V
    .registers 15

    .line 1
    new-instance v6, Lcm2;

    sget-object v4, Lcm2$a;->a:Lcm2$a;

    sget-object v5, Lcm2$b;->a:Lcm2$b;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcm2;-><init>(Ljava/lang/String;IBLcm2$a;Lcm2$b;)V

    sput-object v6, Lcm2;->e:Lcm2;

    .line 2
    new-instance v0, Lcm2;

    sget-object v1, Lcm2$a;->b:Lcm2$a;

    sget-object v2, Lcm2$b;->b:Lcm2$b;

    const-string v8, "TCP4"

    const/4 v9, 0x1

    const/16 v10, 0x11

    move-object v7, v0

    move-object v11, v1

    move-object v12, v2

    invoke-direct/range {v7 .. v12}, Lcm2;-><init>(Ljava/lang/String;IBLcm2$a;Lcm2$b;)V

    sput-object v0, Lcm2;->f:Lcm2;

    .line 3
    new-instance v3, Lcm2;

    sget-object v4, Lcm2$a;->c:Lcm2$a;

    const-string v8, "TCP6"

    const/4 v9, 0x2

    const/16 v10, 0x21

    move-object v7, v3

    move-object v11, v4

    invoke-direct/range {v7 .. v12}, Lcm2;-><init>(Ljava/lang/String;IBLcm2$a;Lcm2$b;)V

    sput-object v3, Lcm2;->g:Lcm2;

    .line 4
    new-instance v5, Lcm2;

    sget-object v13, Lcm2$b;->c:Lcm2$b;

    const-string v8, "UDP4"

    const/4 v9, 0x3

    const/16 v10, 0x12

    move-object v7, v5

    move-object v11, v1

    move-object v12, v13

    invoke-direct/range {v7 .. v12}, Lcm2;-><init>(Ljava/lang/String;IBLcm2$a;Lcm2$b;)V

    sput-object v5, Lcm2;->h:Lcm2;

    .line 5
    new-instance v1, Lcm2;

    const-string v8, "UDP6"

    const/4 v9, 0x4

    const/16 v10, 0x22

    move-object v7, v1

    move-object v11, v4

    invoke-direct/range {v7 .. v12}, Lcm2;-><init>(Ljava/lang/String;IBLcm2$a;Lcm2$b;)V

    sput-object v1, Lcm2;->a:Lcm2;

    .line 6
    new-instance v4, Lcm2;

    sget-object v14, Lcm2$a;->d:Lcm2$a;

    const-string v8, "UNIX_STREAM"

    const/4 v9, 0x5

    const/16 v10, 0x31

    move-object v7, v4

    move-object v11, v14

    move-object v12, v2

    invoke-direct/range {v7 .. v12}, Lcm2;-><init>(Ljava/lang/String;IBLcm2$a;Lcm2$b;)V

    sput-object v4, Lcm2;->b:Lcm2;

    .line 7
    new-instance v2, Lcm2;

    const-string v8, "UNIX_DGRAM"

    const/4 v9, 0x6

    const/16 v10, 0x32

    move-object v7, v2

    move-object v12, v13

    invoke-direct/range {v7 .. v12}, Lcm2;-><init>(Ljava/lang/String;IBLcm2$a;Lcm2$b;)V

    sput-object v2, Lcm2;->c:Lcm2;

    const/4 v7, 0x7

    new-array v7, v7, [Lcm2;

    const/4 v8, 0x0

    aput-object v6, v7, v8

    const/4 v6, 0x1

    aput-object v0, v7, v6

    const/4 v0, 0x2

    aput-object v3, v7, v0

    const/4 v0, 0x3

    aput-object v5, v7, v0

    const/4 v0, 0x4

    aput-object v1, v7, v0

    const/4 v0, 0x5

    aput-object v4, v7, v0

    const/4 v0, 0x6

    aput-object v2, v7, v0

    .line 8
    sput-object v7, Lcm2;->d:[Lcm2;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IBLcm2$a;Lcm2$b;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(B",
            "Lcm2$a;",
            "Lcm2$b;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-byte p3, p0, Lcm2;->k:B

    .line 3
    iput-object p4, p0, Lcm2;->i:Lcm2$a;

    .line 4
    iput-object p5, p0, Lcm2;->j:Lcm2$b;

    return-void
.end method

.method public static l(B)Lcm2;
    .registers 4

    if-eqz p0, :cond_45

    const/16 v0, 0x11

    if-eq p0, v0, :cond_42

    const/16 v0, 0x12

    if-eq p0, v0, :cond_3f

    const/16 v0, 0x21

    if-eq p0, v0, :cond_3c

    const/16 v0, 0x22

    if-eq p0, v0, :cond_39

    const/16 v0, 0x31

    if-eq p0, v0, :cond_36

    const/16 v0, 0x32

    if-ne p0, v0, :cond_1d

    .line 1
    sget-object p0, Lcm2;->c:Lcm2;

    return-object p0

    .line 2
    :cond_1d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "unknown transport protocol + address family: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    and-int/lit16 p0, p0, 0xff

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 3
    :cond_36
    sget-object p0, Lcm2;->b:Lcm2;

    return-object p0

    .line 4
    :cond_39
    sget-object p0, Lcm2;->a:Lcm2;

    return-object p0

    .line 5
    :cond_3c
    sget-object p0, Lcm2;->g:Lcm2;

    return-object p0

    .line 6
    :cond_3f
    sget-object p0, Lcm2;->h:Lcm2;

    return-object p0

    .line 7
    :cond_42
    sget-object p0, Lcm2;->f:Lcm2;

    return-object p0

    .line 8
    :cond_45
    sget-object p0, Lcm2;->e:Lcm2;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcm2;
    .registers 2

    .line 1
    const-class v0, Lcm2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcm2;

    return-object p0
.end method

.method public static values()[Lcm2;
    .registers 1

    .line 1
    sget-object v0, Lcm2;->d:[Lcm2;

    invoke-virtual {v0}, [Lcm2;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcm2;

    return-object v0
.end method


# virtual methods
.method public m()Lcm2$a;
    .registers 2

    .line 1
    iget-object v0, p0, Lcm2;->i:Lcm2$a;

    return-object v0
.end method

.method public n()B
    .registers 2

    .line 1
    iget-byte v0, p0, Lcm2;->k:B

    return v0
.end method

.method public o()Lcm2$b;
    .registers 2

    .line 1
    iget-object v0, p0, Lcm2;->j:Lcm2$b;

    return-object v0
.end method
