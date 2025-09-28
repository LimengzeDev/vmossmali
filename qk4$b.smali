.class public final enum Lqk4$b;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqk4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lqk4$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lqk4$b;

.field public static final synthetic b:[Lqk4$b;

.field public static final enum c:Lqk4$b;

.field public static final enum d:Lqk4$b;

.field public static final enum e:Lqk4$b;

.field public static final enum f:Lqk4$b;

.field public static final enum g:Lqk4$b;

.field public static final enum h:Lqk4$b;


# instance fields
.field public final i:I


# direct methods
.method public static constructor <clinit>()V
    .registers 15

    new-instance v0, Lqk4$b;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    const/4 v3, -0x1

    invoke-direct {v0, v1, v2, v3}, Lqk4$b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lqk4$b;->c:Lqk4$b;

    new-instance v1, Lqk4$b;

    const-string v3, "NONE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lqk4$b;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lqk4$b;->d:Lqk4$b;

    new-instance v3, Lqk4$b;

    const-string v5, "MOBILE"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v4}, Lqk4$b;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lqk4$b;->e:Lqk4$b;

    new-instance v5, Lqk4$b;

    const-string v7, "MOBILE_2G"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v6}, Lqk4$b;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lqk4$b;->f:Lqk4$b;

    new-instance v7, Lqk4$b;

    const-string v9, "MOBILE_3G"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v8}, Lqk4$b;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lqk4$b;->g:Lqk4$b;

    new-instance v9, Lqk4$b;

    const-string v11, "WIFI"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v10}, Lqk4$b;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lqk4$b;->h:Lqk4$b;

    new-instance v11, Lqk4$b;

    const-string v13, "MOBILE_4G"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14, v12}, Lqk4$b;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lqk4$b;->a:Lqk4$b;

    const/4 v13, 0x7

    new-array v13, v13, [Lqk4$b;

    aput-object v0, v13, v2

    aput-object v1, v13, v4

    aput-object v3, v13, v6

    aput-object v5, v13, v8

    aput-object v7, v13, v10

    aput-object v9, v13, v12

    aput-object v11, v13, v14

    sput-object v13, Lqk4$b;->b:[Lqk4$b;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lqk4$b;->i:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqk4$b;
    .registers 2

    const-class v0, Lqk4$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqk4$b;

    return-object p0
.end method

.method public static values()[Lqk4$b;
    .registers 1

    sget-object v0, Lqk4$b;->b:[Lqk4$b;

    invoke-virtual {v0}, [Lqk4$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqk4$b;

    return-object v0
.end method


# virtual methods
.method public j()I
    .registers 2

    iget v0, p0, Lqk4$b;->i:I

    return v0
.end method

.method public k()Z
    .registers 2

    sget-object v0, Lqk4$b;->e:Lqk4$b;

    if-eq p0, v0, :cond_b

    sget-object v0, Lqk4$b;->f:Lqk4$b;

    if-ne p0, v0, :cond_9

    goto :goto_b

    :cond_9
    const/4 v0, 0x0

    goto :goto_c

    :cond_b
    :goto_b
    const/4 v0, 0x1

    :goto_c
    return v0
.end method

.method public l()Z
    .registers 2

    sget-object v0, Lqk4$b;->c:Lqk4$b;

    if-eq p0, v0, :cond_a

    sget-object v0, Lqk4$b;->d:Lqk4$b;

    if-eq p0, v0, :cond_a

    const/4 v0, 0x1

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    :goto_b
    return v0
.end method

.method public m()Z
    .registers 2

    sget-object v0, Lqk4$b;->h:Lqk4$b;

    if-ne p0, v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    return v0
.end method
