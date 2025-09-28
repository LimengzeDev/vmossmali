.class public final Lr06;
.super Ljava/lang/Object;


# static fields
.field public static final a:I = 0x14

.field public static final b:S

.field public static final c:S

.field public static final d:I = 0x2

.field public static final e:I = 0x2

.field public static final f:I = -0x1

.field public static final g:I = 0x20000000

.field public static final h:I = 0x1

.field public static final i:I = 0x10000

.field public static final j:I = 0x13


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    const/16 v0, 0x2d

    const/16 v1, 0x31

    .line 1
    invoke-static {v0, v1}, Lq06;->a(CC)S

    move-result v0

    sput-short v0, Lr06;->b:S

    const/16 v0, 0xd

    const/16 v1, 0xa

    .line 2
    invoke-static {v0, v1}, Lq06;->a(CC)S

    move-result v0

    sput-short v0, Lr06;->c:S

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
