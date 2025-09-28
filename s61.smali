.class public Ls61;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ls61;

.field public static final b:Ls61;

.field public static final c:Ls61;

.field public static final d:Ls61;

.field public static final e:Ls61;

.field public static final f:Ls61;

.field public static final g:Ls61;

.field public static final h:Ls61;

.field public static final i:Ls61;

.field public static final j:Ls61;

.field public static final k:[Ls61;

.field public static final l:Ls61;

.field public static final m:Ls61;


# instance fields
.field public final n:Z

.field public final o:I


# direct methods
.method public static constructor <clinit>()V
    .registers 16

    .line 1
    new-instance v0, Ls61;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Ls61;-><init>(IZ)V

    sput-object v0, Ls61;->e:Ls61;

    .line 2
    new-instance v2, Ls61;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v3}, Ls61;-><init>(IZ)V

    sput-object v2, Ls61;->g:Ls61;

    .line 3
    new-instance v4, Ls61;

    const/4 v5, 0x2

    invoke-direct {v4, v5, v1}, Ls61;-><init>(IZ)V

    sput-object v4, Ls61;->h:Ls61;

    .line 4
    new-instance v6, Ls61;

    const/4 v7, 0x3

    invoke-direct {v6, v7, v3}, Ls61;-><init>(IZ)V

    sput-object v6, Ls61;->l:Ls61;

    .line 5
    new-instance v8, Ls61;

    const/4 v9, 0x4

    invoke-direct {v8, v9, v1}, Ls61;-><init>(IZ)V

    sput-object v8, Ls61;->m:Ls61;

    .line 6
    new-instance v10, Ls61;

    const/4 v11, 0x5

    invoke-direct {v10, v11, v3}, Ls61;-><init>(IZ)V

    sput-object v10, Ls61;->a:Ls61;

    .line 7
    new-instance v12, Ls61;

    const/4 v13, 0x6

    invoke-direct {v12, v13, v1}, Ls61;-><init>(IZ)V

    sput-object v12, Ls61;->b:Ls61;

    .line 8
    new-instance v14, Ls61;

    const/4 v15, 0x7

    invoke-direct {v14, v15, v3}, Ls61;-><init>(IZ)V

    sput-object v14, Ls61;->c:Ls61;

    .line 9
    new-instance v15, Ls61;

    const/16 v13, 0x8

    invoke-direct {v15, v13, v1}, Ls61;-><init>(IZ)V

    sput-object v15, Ls61;->d:Ls61;

    .line 10
    new-instance v13, Ls61;

    const/16 v11, 0x9

    invoke-direct {v13, v11, v3}, Ls61;-><init>(IZ)V

    sput-object v13, Ls61;->f:Ls61;

    .line 11
    new-instance v11, Ls61;

    const/16 v9, 0xa

    invoke-direct {v11, v9, v1}, Ls61;-><init>(IZ)V

    sput-object v11, Ls61;->i:Ls61;

    .line 12
    new-instance v7, Ls61;

    invoke-direct {v7, v9, v3}, Ls61;-><init>(IZ)V

    sput-object v7, Ls61;->j:Ls61;

    const/16 v9, 0xc

    new-array v9, v9, [Ls61;

    aput-object v0, v9, v1

    aput-object v2, v9, v3

    aput-object v4, v9, v5

    const/4 v0, 0x3

    aput-object v6, v9, v0

    const/4 v0, 0x4

    aput-object v8, v9, v0

    const/4 v0, 0x5

    aput-object v10, v9, v0

    const/4 v0, 0x6

    aput-object v12, v9, v0

    const/4 v0, 0x7

    aput-object v14, v9, v0

    const/16 v0, 0x8

    aput-object v15, v9, v0

    const/16 v0, 0x9

    aput-object v13, v9, v0

    const/16 v0, 0xa

    aput-object v11, v9, v0

    const/16 v0, 0xb

    aput-object v7, v9, v0

    .line 13
    sput-object v9, Ls61;->k:[Ls61;

    return-void
.end method

.method private constructor <init>(IZ)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Ls61;->o:I

    .line 3
    iput-boolean p2, p0, Ls61;->n:Z

    return-void
.end method


# virtual methods
.method public p()Ls61;
    .registers 3

    .line 1
    iget-boolean v0, p0, Ls61;->n:Z

    if-nez v0, :cond_d

    .line 2
    sget-object v0, Ls61;->k:[Ls61;

    iget v1, p0, Ls61;->o:I

    add-int/lit8 v1, v1, 0x1

    aget-object v0, v0, v1

    return-object v0

    :cond_d
    return-object p0
.end method

.method public q()Ls61;
    .registers 3

    .line 1
    iget-boolean v0, p0, Ls61;->n:Z

    if-eqz v0, :cond_14

    .line 2
    sget-object v0, Ls61;->k:[Ls61;

    iget v1, p0, Ls61;->o:I

    add-int/lit8 v1, v1, -0x1

    aget-object v0, v0, v1

    .line 3
    iget-boolean v1, v0, Ls61;->n:Z

    if-nez v1, :cond_11

    return-object v0

    .line 4
    :cond_11
    sget-object v0, Ls61;->e:Ls61;

    return-object v0

    :cond_14
    return-object p0
.end method

.method public r(Ls61;)Z
    .registers 4

    .line 1
    iget v0, p0, Ls61;->o:I

    iget p1, p1, Ls61;->o:I

    if-lt v0, p1, :cond_13

    iget-boolean v1, p0, Ls61;->n:Z

    if-eqz v1, :cond_e

    sget-object v1, Ls61;->f:Ls61;

    if-ne v1, p0, :cond_11

    :cond_e
    if-ne v0, p1, :cond_11

    goto :goto_13

    :cond_11
    const/4 p1, 0x0

    goto :goto_14

    :cond_13
    :goto_13
    const/4 p1, 0x1

    :goto_14
    return p1
.end method
