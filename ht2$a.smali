.class public final enum Lht2$a;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lht2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lht2$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lht2$a;

.field public static final enum b:Lht2$a;

.field public static final enum c:Lht2$a;

.field public static final enum d:Lht2$a;

.field public static final enum e:Lht2$a;

.field public static final enum f:Lht2$a;

.field public static final enum g:Lht2$a;


# instance fields
.field public final h:Lfpz;


# direct methods
.method public static constructor <clinit>()V
    .registers 14

    .line 1
    new-instance v0, Lht2$a;

    const-string v1, "STREAM_ID"

    const/4 v2, 0x0

    const-string v3, "x-http2-stream-id"

    invoke-direct {v0, v1, v2, v3}, Lht2$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lht2$a;->b:Lht2$a;

    .line 2
    new-instance v1, Lht2$a;

    const-string v3, "SCHEME"

    const/4 v4, 0x1

    const-string v5, "x-http2-scheme"

    invoke-direct {v1, v3, v4, v5}, Lht2$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lht2$a;->c:Lht2$a;

    .line 3
    new-instance v3, Lht2$a;

    const-string v5, "PATH"

    const/4 v6, 0x2

    const-string v7, "x-http2-path"

    invoke-direct {v3, v5, v6, v7}, Lht2$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lht2$a;->d:Lht2$a;

    .line 4
    new-instance v5, Lht2$a;

    const-string v7, "STREAM_PROMISE_ID"

    const/4 v8, 0x3

    const-string v9, "x-http2-stream-promise-id"

    invoke-direct {v5, v7, v8, v9}, Lht2$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lht2$a;->e:Lht2$a;

    .line 5
    new-instance v7, Lht2$a;

    const-string v9, "STREAM_DEPENDENCY_ID"

    const/4 v10, 0x4

    const-string v11, "x-http2-stream-dependency-id"

    invoke-direct {v7, v9, v10, v11}, Lht2$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lht2$a;->f:Lht2$a;

    .line 6
    new-instance v9, Lht2$a;

    const-string v11, "STREAM_WEIGHT"

    const/4 v12, 0x5

    const-string v13, "x-http2-stream-weight"

    invoke-direct {v9, v11, v12, v13}, Lht2$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lht2$a;->g:Lht2$a;

    const/4 v11, 0x6

    new-array v11, v11, [Lht2$a;

    aput-object v0, v11, v2

    aput-object v1, v11, v4

    aput-object v3, v11, v6

    aput-object v5, v11, v8

    aput-object v7, v11, v10

    aput-object v9, v11, v12

    .line 7
    sput-object v11, Lht2$a;->a:[Lht2$a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    invoke-static {p3}, Lfpz;->ag(Ljava/lang/String;)Lfpz;

    move-result-object p1

    iput-object p1, p0, Lht2$a;->h:Lfpz;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lht2$a;
    .registers 2

    .line 1
    const-class v0, Lht2$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lht2$a;

    return-object p0
.end method

.method public static values()[Lht2$a;
    .registers 1

    .line 1
    sget-object v0, Lht2$a;->a:[Lht2$a;

    invoke-virtual {v0}, [Lht2$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lht2$a;

    return-object v0
.end method


# virtual methods
.method public i()Lfpz;
    .registers 2

    .line 1
    iget-object v0, p0, Lht2$a;->h:Lfpz;

    return-object v0
.end method
