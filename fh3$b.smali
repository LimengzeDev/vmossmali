.class public final enum Lfh3$b;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfh3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lfh3$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lfh3$b;

.field public static final synthetic b:[Lfh3$b;

.field public static final enum c:Lfh3$b;

.field public static final enum d:Lfh3$b;

.field public static final enum e:Lfh3$b;

.field public static final enum f:Lfh3$b;

.field public static final enum g:Lfh3$b;

.field public static final enum h:Lfh3$b;

.field public static final enum i:Lfh3$b;


# direct methods
.method public static constructor <clinit>()V
    .registers 16

    .line 1
    new-instance v0, Lfh3$b;

    const-string v1, "HEADER_START"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lfh3$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lfh3$b;->g:Lfh3$b;

    .line 2
    new-instance v1, Lfh3$b;

    const-string v3, "HEADER_END"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lfh3$b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lfh3$b;->c:Lfh3$b;

    .line 3
    new-instance v3, Lfh3$b;

    const-string v5, "FLG_READ"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lfh3$b;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lfh3$b;->d:Lfh3$b;

    .line 4
    new-instance v5, Lfh3$b;

    const-string v7, "XLEN_READ"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lfh3$b;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lfh3$b;->e:Lfh3$b;

    .line 5
    new-instance v7, Lfh3$b;

    const-string v9, "SKIP_FNAME"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lfh3$b;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lfh3$b;->f:Lfh3$b;

    .line 6
    new-instance v9, Lfh3$b;

    const-string v11, "SKIP_COMMENT"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lfh3$b;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lfh3$b;->h:Lfh3$b;

    .line 7
    new-instance v11, Lfh3$b;

    const-string v13, "PROCESS_FHCRC"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Lfh3$b;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lfh3$b;->i:Lfh3$b;

    .line 8
    new-instance v13, Lfh3$b;

    const-string v15, "FOOTER_START"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14}, Lfh3$b;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lfh3$b;->a:Lfh3$b;

    const/16 v15, 0x8

    new-array v15, v15, [Lfh3$b;

    aput-object v0, v15, v2

    aput-object v1, v15, v4

    aput-object v3, v15, v6

    aput-object v5, v15, v8

    aput-object v7, v15, v10

    aput-object v9, v15, v12

    const/4 v0, 0x6

    aput-object v11, v15, v0

    aput-object v13, v15, v14

    .line 9
    sput-object v15, Lfh3$b;->b:[Lfh3$b;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfh3$b;
    .registers 2

    .line 1
    const-class v0, Lfh3$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lfh3$b;

    return-object p0
.end method

.method public static values()[Lfh3$b;
    .registers 1

    .line 1
    sget-object v0, Lfh3$b;->b:[Lfh3$b;

    invoke-virtual {v0}, [Lfh3$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfh3$b;

    return-object v0
.end method
