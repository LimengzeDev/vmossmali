.class public Lfq7$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfq7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:J

.field public b:[F

.field public c:J


# direct methods
.method private constructor <init>()V
    .registers 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v0, v0, [F

    .line 3
    iput-object v0, p0, Lfq7$b;->b:[F

    return-void
.end method

.method public synthetic constructor <init>(Lfq7$a;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lfq7$b;-><init>()V

    return-void
.end method

.method public static synthetic d(Lfq7$b;)J
    .registers 3

    .line 1
    invoke-virtual {p0}, Lfq7$b;->e()J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final e()J
    .registers 5

    .line 1
    iget-wide v0, p0, Lfq7$b;->c:J

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    return-wide v0
.end method
