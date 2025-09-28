.class public final Lkq2;
.super Lbv0;


# static fields
.field public static final v:Lh93;


# instance fields
.field public aa:Z

.field public final w:I

.field public final x:Lmz;

.field public y:Lpr2;

.field public z:I


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Lkq2;

    invoke-static {v0}, Li93;->g(Ljava/lang/Class;)Lh93;

    move-result-object v0

    sput-object v0, Lkq2;->v:Lh93;

    return-void
.end method

.method public constructor <init>(Lgq2;I)V
    .registers 3

    .line 1
    invoke-direct {p0, p1}, Lbv0;-><init>(Lgq2;)V

    .line 2
    new-instance p1, Lkq2$a;

    invoke-direct {p1, p0}, Lkq2$a;-><init>(Lkq2;)V

    iput-object p1, p0, Lkq2;->x:Lmz;

    const-string p1, "maxOutstandingControlFrames"

    .line 3
    invoke-static {p2, p1}, Lwr4;->j(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lkq2;->w:I

    return-void
.end method

.method public static synthetic ab(Lkq2;)I
    .registers 3

    .line 1
    iget v0, p0, Lkq2;->z:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lkq2;->z:I

    return v0
.end method


# virtual methods
.method public final ac(Lrz;Lt00;)Lt00;
    .registers 9

    .line 1
    iget-boolean v0, p0, Lkq2;->aa:Z

    if-nez v0, :cond_5a

    .line 2
    iget v0, p0, Lkq2;->z:I

    iget v1, p0, Lkq2;->w:I

    if-ne v0, v1, :cond_d

    .line 3
    invoke-interface {p1}, Lrz;->flush()Lrz;

    .line 4
    :cond_d
    iget v0, p0, Lkq2;->z:I

    iget v1, p0, Lkq2;->w:I

    const/4 v2, 0x1

    if-ne v0, v1, :cond_4a

    .line 5
    iput-boolean v2, p0, Lkq2;->aa:Z

    .line 6
    sget-object v0, Lpq2;->j:Lpq2;

    new-array v3, v2, [Ljava/lang/Object;

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const-string v1, "Maximum number %d of outstanding control frames reached"

    .line 8
    invoke-static {v0, v1, v3}, Lrq2;->e(Lpq2;Ljava/lang/String;[Ljava/lang/Object;)Lrq2;

    move-result-object v0

    .line 9
    sget-object v1, Lkq2;->v:Lh93;

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    iget v5, p0, Lkq2;->w:I

    .line 10
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-interface {p1}, Lrz;->o()Lsy;

    move-result-object v4

    aput-object v4, v3, v2

    const/4 v4, 0x2

    aput-object v0, v3, v4

    const-string v4, "Maximum number {} of outstanding control frames reached. Closing channel {}"

    .line 11
    invoke-interface {v1, v4, v3}, Lh93;->aa(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    iget-object v1, p0, Lkq2;->y:Lpr2;

    invoke-interface {v1, p1, v2, v0}, Lpr2;->bq(Lrz;ZLjava/lang/Throwable;)V

    .line 13
    invoke-interface {p1}, Li00;->close()Llz;

    .line 14
    :cond_4a
    iget p1, p0, Lkq2;->z:I

    add-int/2addr p1, v2

    iput p1, p0, Lkq2;->z:I

    .line 15
    invoke-interface {p2}, Lt00;->ba()Lt00;

    move-result-object p1

    iget-object p2, p0, Lkq2;->x:Lmz;

    invoke-interface {p1, p2}, Lt00;->cd(Lbe2;)Lt00;

    move-result-object p1

    return-object p1

    :cond_5a
    return-object p2
.end method

.method public c(Lpr2;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lkq2;->y:Lpr2;

    .line 2
    invoke-super {p0, p1}, Lbv0;->c(Lpr2;)V

    return-void
.end method

.method public p(Lrz;ZJLt00;)Llz;
    .registers 12

    if-eqz p2, :cond_12

    .line 1
    invoke-virtual {p0, p1, p5}, Lkq2;->ac(Lrz;Lt00;)Lt00;

    move-result-object v5

    if-nez v5, :cond_9

    return-object p5

    :cond_9
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-wide v3, p3

    .line 2
    invoke-super/range {v0 .. v5}, Lcv0;->p(Lrz;ZJLt00;)Llz;

    move-result-object p1

    return-object p1

    .line 3
    :cond_12
    invoke-super/range {p0 .. p5}, Lcv0;->p(Lrz;ZJLt00;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public q(Lrz;IJLt00;)Llz;
    .registers 12

    .line 1
    invoke-virtual {p0, p1, p5}, Lkq2;->ac(Lrz;Lt00;)Lt00;

    move-result-object v5

    if-nez v5, :cond_7

    return-object p5

    :cond_7
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-wide v3, p3

    .line 2
    invoke-super/range {v0 .. v5}, Lcv0;->q(Lrz;IJLt00;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public t(Lrz;Lt00;)Llz;
    .registers 4

    .line 1
    invoke-virtual {p0, p1, p2}, Lkq2;->ac(Lrz;Lt00;)Lt00;

    move-result-object v0

    if-nez v0, :cond_7

    return-object p2

    .line 2
    :cond_7
    invoke-super {p0, p1, v0}, Lcv0;->t(Lrz;Lt00;)Llz;

    move-result-object p1

    return-object p1
.end method
