.class public final Ls24$d;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls24;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrw0;)V
    .registers 2

    invoke-direct {p0}, Ls24$d;-><init>()V

    return-void
.end method

.method public static final synthetic a(Ls24$d;I)I
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Ls24$d;->d(I)I

    move-result p0

    return p0
.end method

.method public static final synthetic b(Ls24$d;I)I
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Ls24$d;->c(I)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final c(I)I
    .registers 3

    const/4 v0, 0x1

    .line 1
    invoke-static {p1, v0}, Luw5;->z(II)I

    move-result p1

    mul-int/lit8 p1, p1, 0x3

    invoke-static {p1}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result p1

    return p1
.end method

.method public final d(I)I
    .registers 2

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    return p1
.end method
