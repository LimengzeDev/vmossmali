.class public final Lgpz;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>(IIII)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lgpz;->e:I

    .line 3
    iput p4, p0, Lgpz;->a:I

    .line 4
    iput p2, p0, Lgpz;->b:I

    .line 5
    iput p3, p0, Lgpz;->c:I

    add-int/2addr p2, p3

    .line 6
    iput p2, p0, Lgpz;->d:I

    return-void
.end method


# virtual methods
.method public f()I
    .registers 2

    .line 1
    iget v0, p0, Lgpz;->a:I

    return v0
.end method

.method public g()I
    .registers 2

    .line 1
    iget v0, p0, Lgpz;->d:I

    return v0
.end method

.method public h()I
    .registers 2

    .line 1
    iget v0, p0, Lgpz;->c:I

    return v0
.end method

.method public i()I
    .registers 2

    .line 1
    iget v0, p0, Lgpz;->b:I

    return v0
.end method

.method public j()I
    .registers 2

    .line 1
    iget v0, p0, Lgpz;->e:I

    return v0
.end method
