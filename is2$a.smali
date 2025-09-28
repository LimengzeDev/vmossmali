.class public final enum Lis2$a;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lis2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lis2$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lis2$a;

.field public static final enum b:Lis2$a;

.field public static final synthetic c:[Lis2$a;

.field public static final enum d:Lis2$a;

.field public static final enum e:Lis2$a;

.field public static final enum f:Lis2$a;

.field public static final enum g:Lis2$a;

.field public static final enum h:Lis2$a;


# instance fields
.field public final i:Z

.field public final j:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 15

    .line 1
    new-instance v0, Lis2$a;

    const-string v1, "IDLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2, v2}, Lis2$a;-><init>(Ljava/lang/String;IZZ)V

    sput-object v0, Lis2$a;->d:Lis2$a;

    .line 2
    new-instance v1, Lis2$a;

    const-string v3, "RESERVED_LOCAL"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2, v2}, Lis2$a;-><init>(Ljava/lang/String;IZZ)V

    sput-object v1, Lis2$a;->e:Lis2$a;

    .line 3
    new-instance v3, Lis2$a;

    const-string v5, "RESERVED_REMOTE"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v2, v2}, Lis2$a;-><init>(Ljava/lang/String;IZZ)V

    sput-object v3, Lis2$a;->f:Lis2$a;

    .line 4
    new-instance v5, Lis2$a;

    const-string v7, "OPEN"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v4, v4}, Lis2$a;-><init>(Ljava/lang/String;IZZ)V

    sput-object v5, Lis2$a;->g:Lis2$a;

    .line 5
    new-instance v7, Lis2$a;

    const-string v9, "HALF_CLOSED_LOCAL"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v2, v4}, Lis2$a;-><init>(Ljava/lang/String;IZZ)V

    sput-object v7, Lis2$a;->h:Lis2$a;

    .line 6
    new-instance v9, Lis2$a;

    const-string v11, "HALF_CLOSED_REMOTE"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v4, v2}, Lis2$a;-><init>(Ljava/lang/String;IZZ)V

    sput-object v9, Lis2$a;->a:Lis2$a;

    .line 7
    new-instance v11, Lis2$a;

    const-string v13, "CLOSED"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14, v2, v2}, Lis2$a;-><init>(Ljava/lang/String;IZZ)V

    sput-object v11, Lis2$a;->b:Lis2$a;

    const/4 v13, 0x7

    new-array v13, v13, [Lis2$a;

    aput-object v0, v13, v2

    aput-object v1, v13, v4

    aput-object v3, v13, v6

    aput-object v5, v13, v8

    aput-object v7, v13, v10

    aput-object v9, v13, v12

    aput-object v11, v13, v14

    .line 8
    sput-object v13, Lis2$a;->c:[Lis2$a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IZZ)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-boolean p3, p0, Lis2$a;->j:Z

    .line 3
    iput-boolean p4, p0, Lis2$a;->i:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lis2$a;
    .registers 2

    .line 1
    const-class v0, Lis2$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lis2$a;

    return-object p0
.end method

.method public static values()[Lis2$a;
    .registers 1

    .line 1
    sget-object v0, Lis2$a;->c:[Lis2$a;

    invoke-virtual {v0}, [Lis2$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lis2$a;

    return-object v0
.end method


# virtual methods
.method public k()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lis2$a;->j:Z

    return v0
.end method

.method public l()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lis2$a;->i:Z

    return v0
.end method
