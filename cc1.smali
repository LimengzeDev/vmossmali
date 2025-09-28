.class public final enum Lcc1;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lcc1;

.field public static final synthetic b:[Lcc1;

.field public static final enum c:Lcc1;

.field public static final enum d:Lcc1;

.field public static final enum e:Lcc1;

.field public static final enum f:Lcc1;

.field public static final enum g:Lcc1;

.field public static final enum h:Lcc1;

.field public static final enum i:Lcc1;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcc1;

    const-string v1, "NotStart"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcc1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcc1;->g:Lcc1;

    new-instance v0, Lcc1;

    const-string v1, "Prepare"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcc1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcc1;->c:Lcc1;

    new-instance v0, Lcc1;

    const-string v1, "Downloading"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcc1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcc1;->d:Lcc1;

    new-instance v0, Lcc1;

    const-string v1, "Downloaded"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcc1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcc1;->e:Lcc1;

    new-instance v0, Lcc1;

    const-string v1, "DownloadFailed"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcc1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcc1;->f:Lcc1;

    new-instance v0, Lcc1;

    const-string v1, "Cancelled"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcc1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcc1;->h:Lcc1;

    new-instance v0, Lcc1;

    const-string v1, "Verifying"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcc1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcc1;->i:Lcc1;

    new-instance v0, Lcc1;

    const-string v1, "VerifyFailed"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcc1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcc1;->a:Lcc1;

    invoke-static {}, Lcc1;->j()[Lcc1;

    move-result-object v0

    sput-object v0, Lcc1;->b:[Lcc1;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 3

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic j()[Lcc1;
    .registers 3

    const/16 v0, 0x8

    new-array v0, v0, [Lcc1;

    sget-object v1, Lcc1;->g:Lcc1;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcc1;->c:Lcc1;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcc1;->d:Lcc1;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcc1;->e:Lcc1;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcc1;->f:Lcc1;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcc1;->h:Lcc1;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcc1;->i:Lcc1;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcc1;->a:Lcc1;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcc1;
    .registers 2

    const-class v0, Lcc1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcc1;

    return-object p0
.end method

.method public static values()[Lcc1;
    .registers 1

    sget-object v0, Lcc1;->b:[Lcc1;

    invoke-virtual {v0}, [Lcc1;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcc1;

    return-object v0
.end method
