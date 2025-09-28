.class public Ldi7;
.super Lv20;


# static fields
.field public static final a:I = 0x1

.field public static final b:I = 0x100


# instance fields
.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public g:J


# direct methods
.method public constructor <init>(IIJ)V
    .registers 5

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lv20;-><init>(IIJ)V

    return-void
.end method


# virtual methods
.method public h()J
    .registers 3

    .line 1
    iget-wide v0, p0, Ldi7;->f:J

    return-wide v0
.end method

.method public i()J
    .registers 3

    .line 1
    iget-wide v0, p0, Ldi7;->d:J

    return-wide v0
.end method

.method public j()J
    .registers 3

    .line 1
    iget-wide v0, p0, Ldi7;->g:J

    return-wide v0
.end method

.method public k()J
    .registers 3

    .line 1
    iget-wide v0, p0, Ldi7;->e:J

    return-wide v0
.end method

.method public l()J
    .registers 3

    .line 1
    iget-wide v0, p0, Ldi7;->c:J

    return-wide v0
.end method

.method public m(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Ldi7;->f:J

    return-void
.end method

.method public n(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Ldi7;->d:J

    return-void
.end method

.method public o(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Ldi7;->g:J

    return-void
.end method

.method public p(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Ldi7;->e:J

    return-void
.end method

.method public q(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Ldi7;->c:J

    return-void
.end method
