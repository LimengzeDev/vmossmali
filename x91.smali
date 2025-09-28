.class public Lx91;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx91$a;
    }
.end annotation


# instance fields
.field public final a:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field public final b:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field public final c:D

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:D

.field public final g:Lx91$a;

.field public final h:I

.field public final i:Ljava/lang/String;

.field public final j:D

.field public final k:D


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;DLx91$a;IDDIIDZ)V
    .registers 16
    .param p11    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param
    .param p12    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lx91;->i:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lx91;->d:Ljava/lang/String;

    .line 4
    iput-wide p3, p0, Lx91;->f:D

    .line 5
    iput-object p5, p0, Lx91;->g:Lx91$a;

    .line 6
    iput p6, p0, Lx91;->h:I

    .line 7
    iput-wide p7, p0, Lx91;->j:D

    .line 8
    iput-wide p9, p0, Lx91;->k:D

    .line 9
    iput p11, p0, Lx91;->a:I

    .line 10
    iput p12, p0, Lx91;->b:I

    .line 11
    iput-wide p13, p0, Lx91;->c:D

    .line 12
    iput-boolean p15, p0, Lx91;->e:Z

    return-void
.end method


# virtual methods
.method public hashCode()I
    .registers 6

    .line 1
    iget-object v0, p0, Lx91;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 2
    iget-object v1, p0, Lx91;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    int-to-double v0, v0

    .line 3
    iget-wide v2, p0, Lx91;->f:D

    add-double/2addr v0, v2

    double-to-int v0, v0

    mul-int/lit8 v0, v0, 0x1f

    .line 4
    iget-object v1, p0, Lx91;->g:Lx91$a;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 5
    iget v1, p0, Lx91;->h:I

    add-int/2addr v0, v1

    .line 6
    iget-wide v1, p0, Lx91;->j:D

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v1

    mul-int/lit8 v0, v0, 0x1f

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 7
    iget v1, p0, Lx91;->a:I

    add-int/2addr v0, v1

    return v0
.end method
