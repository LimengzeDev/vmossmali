.class public Lb51;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb51$b;
    }
.end annotation


# static fields
.field public static final a:I = 0x200

.field public static final b:I = 0x1

.field public static final c:I = 0x400

.field public static final d:I = 0x2

.field public static final e:I = 0x800

.field public static final f:I = 0x1000

.field public static final g:I = 0x2000

.field public static final h:I = 0x4000

.field public static final i:I = 0x10000

.field public static final j:I = 0x20000

.field public static final k:I = 0x4

.field public static final l:I = 0x8

.field public static final m:I = 0x10

.field public static final n:I = 0x20

.field public static final o:I = 0x40

.field public static final p:I = 0x40

.field public static final q:I = 0x80

.field public static final r:I = 0x80

.field public static final s:I = 0x100


# instance fields
.field public final aa:J

.field public final t:J

.field public final u:I

.field public final v:I

.field public final w:J

.field public final x:I

.field public final y:I

.field public final z:J


# direct methods
.method private constructor <init>(Lb51$b;)V
    .registers 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lb51$b;->n(Lb51$b;)I

    move-result v0

    iput v0, p0, Lb51;->y:I

    .line 4
    invoke-static {p1}, Lb51$b;->j(Lb51$b;)I

    move-result v0

    iput v0, p0, Lb51;->u:I

    .line 5
    invoke-static {p1}, Lb51$b;->k(Lb51$b;)I

    move-result v0

    iput v0, p0, Lb51;->v:I

    .line 6
    invoke-static {p1}, Lb51$b;->l(Lb51$b;)J

    move-result-wide v0

    iput-wide v0, p0, Lb51;->w:J

    .line 7
    invoke-static {p1}, Lb51$b;->m(Lb51$b;)I

    move-result v0

    iput v0, p0, Lb51;->x:I

    .line 8
    invoke-static {p1}, Lb51$b;->o(Lb51$b;)J

    move-result-wide v0

    iput-wide v0, p0, Lb51;->z:J

    .line 9
    invoke-static {p1}, Lb51$b;->p(Lb51$b;)J

    move-result-wide v0

    iput-wide v0, p0, Lb51;->aa:J

    .line 10
    invoke-static {p1}, Lb51$b;->i(Lb51$b;)J

    move-result-wide v0

    iput-wide v0, p0, Lb51;->t:J

    return-void
.end method

.method public synthetic constructor <init>(Lb51$b;Lb51$a;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1}, Lb51;-><init>(Lb51$b;)V

    return-void
.end method

.method public static ab()Lb51$b;
    .registers 2

    .line 1
    new-instance v0, Lb51$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lb51$b;-><init>(Lb51$a;)V

    return-object v0
.end method
