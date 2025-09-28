.class public final Lf70$a;
.super Ljava/lang/Object;

# interfaces
.implements Lf70$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf70;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Z


# instance fields
.field public final b:I

.field public c:I

.field public d:I

.field public final e:[Lf70;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Lf70;

    return-void
.end method

.method public constructor <init>(I)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Li44;->e(I)I

    move-result p1

    new-array p1, p1, [Lf70;

    iput-object p1, p0, Lf70$a;->e:[Lf70;

    const/4 p1, 0x0

    .line 3
    :goto_c
    iget-object v0, p0, Lf70$a;->e:[Lf70;

    array-length v1, v0

    if-ge p1, v1, :cond_1e

    .line 4
    new-instance v1, Lf70;

    const/16 v2, 0x10

    const/4 v3, 0x0

    invoke-direct {v1, p0, v2, v3}, Lf70;-><init>(Lf70$d;ILf70$b;)V

    aput-object v1, v0, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_c

    .line 5
    :cond_1e
    array-length p1, v0

    iput p1, p0, Lf70$a;->d:I

    .line 6
    array-length p1, v0

    iput p1, p0, Lf70$a;->c:I

    .line 7
    array-length p1, v0

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lf70$a;->b:I

    return-void
.end method


# virtual methods
.method public f()Lf70;
    .registers 5

    .line 1
    iget v0, p0, Lf70$a;->d:I

    if-nez v0, :cond_10

    .line 2
    new-instance v0, Lf70;

    invoke-static {}, Lf70;->g()Lf70$d;

    move-result-object v1

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lf70;-><init>(Lf70$d;ILf70$b;)V

    return-object v0

    :cond_10
    add-int/lit8 v0, v0, -0x1

    .line 3
    iput v0, p0, Lf70$a;->d:I

    .line 4
    iget v0, p0, Lf70$a;->c:I

    add-int/lit8 v0, v0, -0x1

    iget v1, p0, Lf70$a;->b:I

    and-int/2addr v0, v1

    .line 5
    iget-object v1, p0, Lf70$a;->e:[Lf70;

    aget-object v1, v1, v0

    .line 6
    iput v0, p0, Lf70$a;->c:I

    return-object v1
.end method

.method public g(Lf70;)V
    .registers 4

    .line 1
    iget v0, p0, Lf70$a;->c:I

    .line 2
    iget-object v1, p0, Lf70$a;->e:[Lf70;

    aput-object p1, v1, v0

    add-int/lit8 v0, v0, 0x1

    .line 3
    iget p1, p0, Lf70$a;->b:I

    and-int/2addr p1, v0

    iput p1, p0, Lf70$a;->c:I

    .line 4
    iget p1, p0, Lf70$a;->d:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lf70$a;->d:I

    return-void
.end method
