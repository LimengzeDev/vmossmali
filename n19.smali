.class public final Ln19;
.super Lmw5;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln19$a;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nXorWowRandom.kt\nKotlin\n*S Kotlin\n*F\n+ 1 XorWowRandom.kt\nkotlin/random/XorWowRandom\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,60:1\n1#2:61\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nXorWowRandom.kt\nKotlin\n*S Kotlin\n*F\n+ 1 XorWowRandom.kt\nkotlin/random/XorWowRandom\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,60:1\n1#2:61\n*E\n"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J

.field public static final t:Ln19$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public u:I

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Ln19$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ln19$a;-><init>(Lrw0;)V

    sput-object v0, Ln19;->t:Ln19$a;

    return-void
.end method

.method public constructor <init>(II)V
    .registers 10

    not-int v5, p1

    shl-int/lit8 v0, p1, 0xa

    ushr-int/lit8 v1, p2, 0x4

    xor-int v6, v0, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    .line 10
    invoke-direct/range {v0 .. v6}, Ln19;-><init>(IIIIII)V

    return-void
.end method

.method public constructor <init>(IIIIII)V
    .registers 7

    .line 1
    invoke-direct {p0}, Lmw5;-><init>()V

    .line 2
    iput p1, p0, Ln19;->v:I

    .line 3
    iput p2, p0, Ln19;->w:I

    .line 4
    iput p3, p0, Ln19;->x:I

    .line 5
    iput p4, p0, Ln19;->y:I

    .line 6
    iput p5, p0, Ln19;->z:I

    .line 7
    iput p6, p0, Ln19;->u:I

    or-int/2addr p1, p2

    or-int/2addr p1, p3

    or-int/2addr p1, p4

    or-int/2addr p1, p5

    const/4 p2, 0x0

    if-eqz p1, :cond_18

    const/4 p1, 0x1

    goto :goto_19

    :cond_18
    const/4 p1, 0x0

    :goto_19
    if-eqz p1, :cond_26

    const/16 p1, 0x40

    :goto_1d
    if-ge p2, p1, :cond_25

    .line 8
    invoke-virtual {p0}, Ln19;->k()I

    add-int/lit8 p2, p2, 0x1

    goto :goto_1d

    :cond_25
    return-void

    .line 9
    :cond_26
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Initial state must have at least one non-zero element."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public h(I)I
    .registers 3

    .line 1
    invoke-virtual {p0}, Ln19;->k()I

    move-result v0

    invoke-static {v0, p1}, Lpw5;->c(II)I

    move-result p1

    return p1
.end method

.method public k()I
    .registers 4

    .line 1
    iget v0, p0, Ln19;->v:I

    ushr-int/lit8 v1, v0, 0x2

    xor-int/2addr v0, v1

    .line 2
    iget v1, p0, Ln19;->w:I

    iput v1, p0, Ln19;->v:I

    .line 3
    iget v1, p0, Ln19;->x:I

    iput v1, p0, Ln19;->w:I

    .line 4
    iget v1, p0, Ln19;->y:I

    iput v1, p0, Ln19;->x:I

    .line 5
    iget v1, p0, Ln19;->z:I

    .line 6
    iput v1, p0, Ln19;->y:I

    shl-int/lit8 v2, v0, 0x1

    xor-int/2addr v0, v2

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v1, 0x4

    xor-int/2addr v0, v1

    .line 7
    iput v0, p0, Ln19;->z:I

    .line 8
    iget v1, p0, Ln19;->u:I

    const v2, 0x587c5

    add-int/2addr v1, v2

    iput v1, p0, Ln19;->u:I

    add-int/2addr v0, v1

    return v0
.end method
