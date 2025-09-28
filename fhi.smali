.class public final enum Lfhi;
.super Ljava/lang/Enum;

# interfaces
.implements Lvg0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lfhi;",
        ">;",
        "Lvg0;"
    }
.end annotation


# static fields
.field public static final enum a:Lfhi;

.field public static final enum b:Lfhi;

.field public static final enum c:Lfhi;
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x10
    .end annotation
.end field

.field public static final enum d:Lfhi;
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x10
    .end annotation
.end field

.field public static final e:Lfhi;

.field public static final synthetic f:[Lfhi;


# instance fields
.field public g:I


# direct methods
.method public static constructor <clinit>()V
    .registers 9

    .line 1
    new-instance v0, Lfhi;

    const-string v1, "DEVICE_DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lfhi;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfhi;->a:Lfhi;

    .line 2
    new-instance v1, Lfhi;

    const-string v3, "AAC"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lfhi;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfhi;->b:Lfhi;

    .line 3
    new-instance v3, Lfhi;

    const-string v5, "HE_AAC"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lfhi;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lfhi;->c:Lfhi;

    .line 4
    new-instance v5, Lfhi;

    const-string v7, "AAC_ELD"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lfhi;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lfhi;->d:Lfhi;

    const/4 v7, 0x4

    new-array v7, v7, [Lfhi;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    .line 5
    sput-object v7, Lfhi;->f:[Lfhi;

    .line 6
    sput-object v0, Lfhi;->e:Lfhi;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput p3, p0, Lfhi;->g:I

    return-void
.end method

.method public static h(I)Lfhi;
    .registers 6
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {}, Lfhi;->values()[Lfhi;

    move-result-object v0

    .line 2
    array-length v1, v0

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v1, :cond_14

    aget-object v3, v0, v2

    .line 3
    invoke-virtual {v3}, Lfhi;->i()I

    move-result v4

    if-ne v4, p0, :cond_11

    return-object v3

    :cond_11
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    .line 4
    :cond_14
    sget-object p0, Lfhi;->e:Lfhi;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lfhi;
    .registers 2

    .line 1
    const-class v0, Lfhi;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lfhi;

    return-object p0
.end method

.method public static values()[Lfhi;
    .registers 1

    .line 1
    sget-object v0, Lfhi;->f:[Lfhi;

    invoke-virtual {v0}, [Lfhi;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfhi;

    return-object v0
.end method


# virtual methods
.method public i()I
    .registers 2

    .line 1
    iget v0, p0, Lfhi;->g:I

    return v0
.end method
