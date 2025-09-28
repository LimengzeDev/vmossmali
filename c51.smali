.class public Lc51;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc51$b;
    }
.end annotation


# static fields
.field public static final a:I = 0x14


# instance fields
.field public final b:I

.field public final c:I

.field public final d:J

.field public final e:J

.field public final f:I

.field public final g:[B

.field public final h:J

.field public final i:J

.field public final j:I

.field public final k:J

.field public final l:J

.field public final m:J

.field public final n:I

.field public final o:I

.field public final p:J

.field public final q:I

.field public final r:J

.field public final s:J

.field public final t:I

.field public final u:J

.field public final v:J


# direct methods
.method private constructor <init>(Lc51$b;)V
    .registers 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lc51$b;->ai(Lc51$b;)I

    move-result v0

    iput v0, p0, Lc51;->o:I

    .line 4
    invoke-static {p1}, Lc51$b;->ad(Lc51$b;)[B

    move-result-object v0

    iput-object v0, p0, Lc51;->g:[B

    .line 5
    invoke-static {p1}, Lc51$b;->aj(Lc51$b;)J

    move-result-wide v0

    iput-wide v0, p0, Lc51;->i:J

    .line 6
    invoke-static {p1}, Lc51$b;->ak(Lc51$b;)J

    move-result-wide v0

    iput-wide v0, p0, Lc51;->k:J

    .line 7
    invoke-static {p1}, Lc51$b;->al(Lc51$b;)J

    move-result-wide v0

    iput-wide v0, p0, Lc51;->l:J

    .line 8
    invoke-static {p1}, Lc51$b;->an(Lc51$b;)J

    move-result-wide v0

    iput-wide v0, p0, Lc51;->s:J

    .line 9
    invoke-static {p1}, Lc51$b;->ap(Lc51$b;)J

    move-result-wide v0

    iput-wide v0, p0, Lc51;->u:J

    .line 10
    invoke-static {p1}, Lc51$b;->w(Lc51$b;)I

    move-result v0

    iput v0, p0, Lc51;->b:I

    .line 11
    invoke-static {p1}, Lc51$b;->y(Lc51$b;)J

    move-result-wide v0

    iput-wide v0, p0, Lc51;->d:J

    .line 12
    invoke-static {p1}, Lc51$b;->aa(Lc51$b;)I

    move-result v0

    iput v0, p0, Lc51;->f:I

    .line 13
    invoke-static {p1}, Lc51$b;->ac(Lc51$b;)J

    move-result-wide v0

    iput-wide v0, p0, Lc51;->h:J

    .line 14
    invoke-static {p1}, Lc51$b;->ae(Lc51$b;)I

    move-result v0

    iput v0, p0, Lc51;->j:I

    .line 15
    invoke-static {p1}, Lc51$b;->af(Lc51$b;)J

    move-result-wide v0

    iput-wide v0, p0, Lc51;->m:J

    .line 16
    invoke-static {p1}, Lc51$b;->am(Lc51$b;)I

    move-result v0

    iput v0, p0, Lc51;->n:I

    .line 17
    invoke-static {p1}, Lc51$b;->ao(Lc51$b;)J

    move-result-wide v0

    iput-wide v0, p0, Lc51;->p:J

    .line 18
    invoke-static {p1}, Lc51$b;->v(Lc51$b;)I

    move-result v0

    iput v0, p0, Lc51;->q:I

    .line 19
    invoke-static {p1}, Lc51$b;->x(Lc51$b;)J

    move-result-wide v0

    iput-wide v0, p0, Lc51;->r:J

    .line 20
    invoke-static {p1}, Lc51$b;->z(Lc51$b;)I

    move-result v0

    iput v0, p0, Lc51;->t:I

    .line 21
    invoke-static {p1}, Lc51$b;->ab(Lc51$b;)J

    move-result-wide v0

    iput-wide v0, p0, Lc51;->v:J

    .line 22
    invoke-static {p1}, Lc51$b;->ag(Lc51$b;)I

    move-result v0

    iput v0, p0, Lc51;->c:I

    .line 23
    invoke-static {p1}, Lc51$b;->ah(Lc51$b;)J

    move-result-wide v0

    iput-wide v0, p0, Lc51;->e:J

    return-void
.end method

.method public synthetic constructor <init>(Lc51$b;Lc51$a;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1}, Lc51;-><init>(Lc51$b;)V

    return-void
.end method

.method public static w()Lc51$b;
    .registers 2

    .line 1
    new-instance v0, Lc51$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lc51$b;-><init>(Lc51$a;)V

    return-object v0
.end method
