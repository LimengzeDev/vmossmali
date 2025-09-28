.class public final Lgdd;
.super Lr41;


# instance fields
.field public final e:Z

.field public final f:I

.field public final g:I


# direct methods
.method public constructor <init>(Lz9;[Lbc6;ZII)V
    .registers 6

    .line 1
    invoke-direct {p0, p1, p2}, Lr41;-><init>(Lz9;[Lbc6;)V

    .line 2
    iput-boolean p3, p0, Lgdd;->e:Z

    .line 3
    iput p4, p0, Lgdd;->f:I

    .line 4
    iput p5, p0, Lgdd;->g:I

    return-void
.end method


# virtual methods
.method public h()I
    .registers 2

    .line 1
    iget v0, p0, Lgdd;->f:I

    return v0
.end method

.method public i()I
    .registers 2

    .line 1
    iget v0, p0, Lgdd;->g:I

    return v0
.end method

.method public j()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lgdd;->e:Z

    return v0
.end method
