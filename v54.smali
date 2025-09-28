.class public Lv54;
.super Ljava/lang/Object;

# interfaces
.implements Ll30;


# static fields
.field public static final c:I = 0xb

.field public static final d:I = 0x32


# instance fields
.field public e:I

.field public f:I

.field public g:I

.field public h:Lr51;

.field public i:I


# direct methods
.method public constructor <init>()V
    .registers 3

    const/16 v0, 0xb

    const/16 v1, 0x32

    invoke-direct {p0, v0, v1}, Lv54;-><init>(II)V

    return-void
.end method

.method public constructor <init>(I)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lv54;-><init>(ILr51;)V

    return-void
.end method

.method public constructor <init>(II)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lv54;-><init>(IILr51;)V

    return-void
.end method

.method public constructor <init>(III)V
    .registers 5

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lv54;-><init>(IIILr51;)V

    return-void
.end method

.method public constructor <init>(IIILr51;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lv54;->i:I

    const/4 v0, 0x1

    if-lt p1, v0, :cond_46

    const/16 v1, 0x20

    if-gt p1, v1, :cond_3e

    shl-int/2addr v0, p1

    iput v0, p0, Lv54;->f:I

    iput p2, p0, Lv54;->e:I

    if-ltz p2, :cond_36

    if-gt p2, v0, :cond_2e

    invoke-static {p3}, Lqg5;->d(I)I

    move-result p2

    if-ne p2, p1, :cond_26

    invoke-static {p3}, Lqg5;->i(I)Z

    move-result p1

    if-eqz p1, :cond_26

    iput p3, p0, Lv54;->g:I

    iput-object p4, p0, Lv54;->h:Lr51;

    return-void

    :cond_26
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "polynomial is not a field polynomial for GF(2^m)"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "t must be less than n = 2^m"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_36
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "t must be positive"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, " m is too large"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_46
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "m must be positive"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(IILr51;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    if-lt p1, v0, :cond_36

    const/16 v1, 0x20

    if-gt p1, v1, :cond_2e

    iput p1, p0, Lv54;->i:I

    shl-int/2addr v0, p1

    iput v0, p0, Lv54;->f:I

    if-ltz p2, :cond_26

    if-gt p2, v0, :cond_1e

    iput p2, p0, Lv54;->e:I

    invoke-static {p1}, Lqg5;->g(I)I

    move-result p1

    iput p1, p0, Lv54;->g:I

    iput-object p3, p0, Lv54;->h:Lr51;

    return-void

    :cond_1e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "t must be less than n = 2^m"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_26
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "t must be positive"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "m is too large"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_36
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "m must be positive"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(ILr51;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    if-lt p1, v0, :cond_2b

    const/4 v1, 0x0

    iput v1, p0, Lv54;->i:I

    iput v0, p0, Lv54;->f:I

    :goto_b
    iget v1, p0, Lv54;->f:I

    if-ge v1, p1, :cond_19

    shl-int/lit8 v1, v1, 0x1

    iput v1, p0, Lv54;->f:I

    iget v1, p0, Lv54;->i:I

    add-int/2addr v1, v0

    iput v1, p0, Lv54;->i:I

    goto :goto_b

    :cond_19
    ushr-int/lit8 p1, v1, 0x1

    iput p1, p0, Lv54;->e:I

    iget v0, p0, Lv54;->i:I

    div-int/2addr p1, v0

    iput p1, p0, Lv54;->e:I

    invoke-static {v0}, Lqg5;->g(I)I

    move-result p1

    iput p1, p0, Lv54;->g:I

    iput-object p2, p0, Lv54;->h:Lr51;

    return-void

    :cond_2b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "key size must be positive"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Lr51;)V
    .registers 4

    const/16 v0, 0xb

    const/16 v1, 0x32

    invoke-direct {p0, v0, v1, p1}, Lv54;-><init>(IILr51;)V

    return-void
.end method


# virtual methods
.method public j()I
    .registers 2

    iget v0, p0, Lv54;->i:I

    return v0
.end method

.method public k()I
    .registers 2

    iget v0, p0, Lv54;->f:I

    return v0
.end method

.method public l()I
    .registers 2

    iget v0, p0, Lv54;->e:I

    return v0
.end method

.method public m()I
    .registers 2

    iget v0, p0, Lv54;->g:I

    return v0
.end method
