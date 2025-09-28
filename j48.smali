.class public final Lj48;
.super Lgkd;


# direct methods
.method public constructor <init>(Lfne;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lgkd;-><init>(Lfne;)V

    return-void
.end method

.method public static d(Lfne;I)J
    .registers 4

    .line 1
    invoke-virtual {p0}, Lcj;->bf()J

    move-result-wide v0

    int-to-long p0, p1

    add-long/2addr v0, p0

    return-wide v0
.end method


# virtual methods
.method public e(Lfne;I)I
    .registers 3

    .line 1
    invoke-static {p1, p2}, Lj48;->d(Lfne;I)J

    move-result-wide p1

    invoke-static {p1, p2}, Lle5;->by(J)I

    move-result p1

    return p1
.end method

.method public f(Lfne;I)J
    .registers 3

    .line 1
    invoke-static {p1, p2}, Lj48;->d(Lfne;I)J

    move-result-wide p1

    invoke-static {p1, p2}, Lle5;->cn(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public g(Lfne;I)S
    .registers 3

    .line 1
    invoke-static {p1, p2}, Lj48;->d(Lfne;I)J

    move-result-wide p1

    invoke-static {p1, p2}, Lle5;->dk(J)S

    move-result p1

    return p1
.end method

.method public h(Lfne;II)V
    .registers 4

    .line 1
    invoke-static {p1, p2}, Lj48;->d(Lfne;I)J

    move-result-wide p1

    invoke-static {p1, p2, p3}, Lle5;->dj(JI)V

    return-void
.end method

.method public i(Lfne;IJ)V
    .registers 5

    .line 1
    invoke-static {p1, p2}, Lj48;->d(Lfne;I)J

    move-result-wide p1

    invoke-static {p1, p2, p3, p4}, Lle5;->dp(JJ)V

    return-void
.end method

.method public j(Lfne;IS)V
    .registers 4

    .line 1
    invoke-static {p1, p2}, Lj48;->d(Lfne;I)J

    move-result-wide p1

    invoke-static {p1, p2, p3}, Lle5;->ds(JS)V

    return-void
.end method
