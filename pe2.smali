.class public final enum Lpe2;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lpe2;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lpe2;

.field public static final enum b:Lpe2;

.field public static final enum c:Lpe2;

.field public static final d:Lpe2;

.field public static final enum e:Lpe2;

.field public static final f:Lpe2;

.field public static final enum g:Lpe2;

.field public static final enum h:Lpe2;

.field public static final i:Lpe2;

.field public static final j:Lpe2;

.field public static final k:Lpe2;

.field public static final synthetic l:[Lpe2;

.field public static final enum m:Lpe2;

.field public static final enum n:Lpe2;


# instance fields
.field public o:Lse2;

.field public p:I


# direct methods
.method public static constructor <clinit>()V
    .registers 16

    .line 1
    new-instance v0, Lpe2;

    sget-object v1, Lse2;->c:Lse2;

    const-string v2, "NONE"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v3, v1}, Lpe2;-><init>(Ljava/lang/String;IILse2;)V

    sput-object v0, Lpe2;->e:Lpe2;

    .line 2
    new-instance v2, Lpe2;

    const-string v4, "AUTO_FOCUS"

    const/4 v5, 0x1

    invoke-direct {v2, v4, v5, v5, v1}, Lpe2;-><init>(Ljava/lang/String;IILse2;)V

    sput-object v2, Lpe2;->g:Lpe2;

    .line 3
    new-instance v4, Lpe2;

    const-string v6, "TAKE_PICTURE"

    const/4 v7, 0x2

    invoke-direct {v4, v6, v7, v7, v1}, Lpe2;-><init>(Ljava/lang/String;IILse2;)V

    sput-object v4, Lpe2;->h:Lpe2;

    .line 4
    new-instance v6, Lpe2;

    const-string v8, "TAKE_PICTURE_SNAPSHOT"

    const/4 v9, 0x3

    invoke-direct {v6, v8, v9, v9, v1}, Lpe2;-><init>(Ljava/lang/String;IILse2;)V

    sput-object v6, Lpe2;->m:Lpe2;

    .line 5
    new-instance v1, Lpe2;

    sget-object v8, Lse2;->a:Lse2;

    const-string v10, "ZOOM"

    const/4 v11, 0x4

    invoke-direct {v1, v10, v11, v11, v8}, Lpe2;-><init>(Ljava/lang/String;IILse2;)V

    sput-object v1, Lpe2;->n:Lpe2;

    .line 6
    new-instance v10, Lpe2;

    const-string v12, "EXPOSURE_CORRECTION"

    const/4 v13, 0x5

    invoke-direct {v10, v12, v13, v13, v8}, Lpe2;-><init>(Ljava/lang/String;IILse2;)V

    sput-object v10, Lpe2;->a:Lpe2;

    .line 7
    new-instance v12, Lpe2;

    const-string v14, "FILTER_CONTROL_1"

    const/4 v15, 0x6

    invoke-direct {v12, v14, v15, v15, v8}, Lpe2;-><init>(Ljava/lang/String;IILse2;)V

    sput-object v12, Lpe2;->b:Lpe2;

    .line 8
    new-instance v14, Lpe2;

    const-string v15, "FILTER_CONTROL_2"

    const/4 v13, 0x7

    invoke-direct {v14, v15, v13, v13, v8}, Lpe2;-><init>(Ljava/lang/String;IILse2;)V

    sput-object v14, Lpe2;->c:Lpe2;

    const/16 v8, 0x8

    new-array v8, v8, [Lpe2;

    aput-object v0, v8, v3

    aput-object v2, v8, v5

    aput-object v4, v8, v7

    aput-object v6, v8, v9

    aput-object v1, v8, v11

    const/4 v1, 0x5

    aput-object v10, v8, v1

    const/4 v1, 0x6

    aput-object v12, v8, v1

    aput-object v14, v8, v13

    .line 9
    sput-object v8, Lpe2;->l:[Lpe2;

    .line 10
    sput-object v0, Lpe2;->d:Lpe2;

    .line 11
    sput-object v0, Lpe2;->f:Lpe2;

    .line 12
    sput-object v0, Lpe2;->i:Lpe2;

    .line 13
    sput-object v0, Lpe2;->j:Lpe2;

    .line 14
    sput-object v0, Lpe2;->k:Lpe2;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILse2;)V
    .registers 5
    .param p2    # I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lse2;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput p3, p0, Lpe2;->p:I

    .line 3
    iput-object p4, p0, Lpe2;->o:Lse2;

    return-void
.end method

.method public static q(I)Lpe2;
    .registers 6
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lpe2;->values()[Lpe2;

    move-result-object v0

    .line 2
    array-length v1, v0

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v1, :cond_14

    aget-object v3, v0, v2

    .line 3
    invoke-virtual {v3}, Lpe2;->s()I

    move-result v4

    if-ne v4, p0, :cond_11

    return-object v3

    :cond_11
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_14
    const/4 p0, 0x0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lpe2;
    .registers 2

    .line 1
    const-class v0, Lpe2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lpe2;

    return-object p0
.end method

.method public static values()[Lpe2;
    .registers 1

    .line 1
    sget-object v0, Lpe2;->l:[Lpe2;

    invoke-virtual {v0}, [Lpe2;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpe2;

    return-object v0
.end method


# virtual methods
.method public r()Lse2;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lpe2;->o:Lse2;

    return-object v0
.end method

.method public s()I
    .registers 2

    .line 1
    iget v0, p0, Lpe2;->p:I

    return v0
.end method
