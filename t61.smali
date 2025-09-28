.class public final Lt61;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(IIII)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lt61;->d:I

    .line 3
    iput p2, p0, Lt61;->a:I

    .line 4
    iput p3, p0, Lt61;->b:I

    .line 5
    iput p4, p0, Lt61;->c:I

    return-void
.end method


# virtual methods
.method public e()I
    .registers 2

    .line 1
    iget v0, p0, Lt61;->c:I

    return v0
.end method

.method public f()I
    .registers 2

    .line 1
    iget v0, p0, Lt61;->d:I

    return v0
.end method

.method public g()I
    .registers 2

    .line 1
    iget v0, p0, Lt61;->b:I

    return v0
.end method

.method public h()I
    .registers 2

    .line 1
    iget v0, p0, Lt61;->a:I

    return v0
.end method
