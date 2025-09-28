.class public Lfzf;
.super Ljava/lang/Object;


# static fields
.field public static final f:I = 0x2

.field public static final g:I = 0x0

.field public static final h:I = 0x1

.field public static final i:I = 0x2

.field public static final j:I = 0x1


# instance fields
.field public k:J

.field public l:I

.field public m:I

.field public n:Ljava/lang/String;

.field public o:J

.field public p:I


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lfzf;->k:J

    const/4 v0, 0x2

    iput v0, p0, Lfzf;->p:I

    const/4 v0, 0x0

    iput v0, p0, Lfzf;->m:I

    iput v0, p0, Lfzf;->l:I

    return-void
.end method


# virtual methods
.method public aa()I
    .registers 2

    iget v0, p0, Lfzf;->l:I

    return v0
.end method

.method public ab(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lfzf;->n:Ljava/lang/String;

    return-void
.end method

.method public q(J)V
    .registers 3

    iput-wide p1, p0, Lfzf;->o:J

    return-void
.end method

.method public r(I)V
    .registers 2

    iput p1, p0, Lfzf;->p:I

    return-void
.end method

.method public s(J)V
    .registers 3

    iput-wide p1, p0, Lfzf;->k:J

    return-void
.end method

.method public t()J
    .registers 3

    iget-wide v0, p0, Lfzf;->o:J

    return-wide v0
.end method

.method public u(I)V
    .registers 2

    iput p1, p0, Lfzf;->m:I

    return-void
.end method

.method public v()I
    .registers 2

    iget v0, p0, Lfzf;->p:I

    return v0
.end method

.method public w(I)V
    .registers 2

    iput p1, p0, Lfzf;->l:I

    return-void
.end method

.method public x()J
    .registers 3

    iget-wide v0, p0, Lfzf;->k:J

    return-wide v0
.end method

.method public y()I
    .registers 2

    iget v0, p0, Lfzf;->m:I

    return v0
.end method

.method public z()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lfzf;->n:Ljava/lang/String;

    return-object v0
.end method
