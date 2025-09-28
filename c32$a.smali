.class public final Lc32$a;
.super Lws8;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc32;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:I

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(IILcj;)V
    .registers 4

    .line 1
    invoke-direct {p0, p3}, Lws8;-><init>(Lcj;)V

    .line 2
    iput p1, p0, Lc32$a;->a:I

    .line 3
    iput p2, p0, Lc32$a;->c:I

    .line 4
    invoke-virtual {p3}, Lcj;->fc()I

    move-result p1

    add-int/2addr p2, p1

    iput p2, p0, Lc32$a;->d:I

    return-void
.end method

.method public static synthetic e(Lc32$a;)I
    .registers 1

    .line 1
    iget p0, p0, Lc32$a;->c:I

    return p0
.end method

.method public static synthetic f(Lc32$a;)I
    .registers 1

    .line 1
    iget p0, p0, Lc32$a;->d:I

    return p0
.end method

.method public static synthetic g(Lc32$a;)I
    .registers 1

    .line 1
    iget p0, p0, Lc32$a;->a:I

    return p0
.end method
