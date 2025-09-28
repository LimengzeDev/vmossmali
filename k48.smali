.class public final Lk48;
.super Lgkd;


# direct methods
.method public constructor <init>(Lfne;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lgkd;-><init>(Lfne;)V

    return-void
.end method

.method public static d(Lcj;I)I
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcj;->an()I

    move-result p0

    add-int/2addr p0, p1

    return p0
.end method


# virtual methods
.method public e(Lfne;I)I
    .registers 4

    .line 1
    invoke-virtual {p1}, Lcj;->ag()[B

    move-result-object v0

    invoke-static {p1, p2}, Lk48;->d(Lcj;I)I

    move-result p1

    invoke-static {v0, p1}, Lle5;->cb([BI)I

    move-result p1

    return p1
.end method

.method public f(Lfne;I)J
    .registers 4

    .line 1
    invoke-virtual {p1}, Lcj;->ag()[B

    move-result-object v0

    invoke-static {p1, p2}, Lk48;->d(Lcj;I)I

    move-result p1

    invoke-static {v0, p1}, Lle5;->cq([BI)J

    move-result-wide p1

    return-wide p1
.end method

.method public g(Lfne;I)S
    .registers 4

    .line 1
    invoke-virtual {p1}, Lcj;->ag()[B

    move-result-object v0

    invoke-static {p1, p2}, Lk48;->d(Lcj;I)I

    move-result p1

    invoke-static {v0, p1}, Lle5;->ed([BI)S

    move-result p1

    return p1
.end method

.method public h(Lfne;II)V
    .registers 5

    .line 1
    invoke-virtual {p1}, Lcj;->ag()[B

    move-result-object v0

    invoke-static {p1, p2}, Lk48;->d(Lcj;I)I

    move-result p1

    invoke-static {v0, p1, p3}, Lle5;->dl([BII)V

    return-void
.end method

.method public i(Lfne;IJ)V
    .registers 6

    .line 1
    invoke-virtual {p1}, Lcj;->ag()[B

    move-result-object v0

    invoke-static {p1, p2}, Lk48;->d(Lcj;I)I

    move-result p1

    invoke-static {v0, p1, p3, p4}, Lle5;->dq([BIJ)V

    return-void
.end method

.method public j(Lfne;IS)V
    .registers 5

    .line 1
    invoke-virtual {p1}, Lcj;->ag()[B

    move-result-object v0

    invoke-static {p1, p2}, Lk48;->d(Lcj;I)I

    move-result p1

    invoke-static {v0, p1, p3}, Lle5;->dt([BIS)V

    return-void
.end method
