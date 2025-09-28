.class public Lmt;
.super Ljava/lang/RuntimeException;


# static fields
.field public static final a:I = 0x6

.field public static final b:I = 0x0

.field public static final c:I = 0x1

.field public static final d:I = 0x2

.field public static final e:I = 0x3

.field public static final f:I = 0x4

.field public static final g:I = 0x5


# instance fields
.field public h:I


# direct methods
.method public constructor <init>(I)V
    .registers 3

    .line 6
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lmt;->h:I

    .line 8
    iput p1, p0, Lmt;->h:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lmt;->h:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;I)V
    .registers 3

    .line 3
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lmt;->h:I

    .line 5
    iput p2, p0, Lmt;->h:I

    return-void
.end method


# virtual methods
.method public i()Z
    .registers 4

    .line 1
    invoke-virtual {p0}, Lmt;->j()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_f

    const/4 v2, 0x2

    if-eq v0, v2, :cond_f

    const/4 v2, 0x3

    if-eq v0, v2, :cond_f

    const/4 v0, 0x0

    return v0

    :cond_f
    return v1
.end method

.method public j()I
    .registers 2

    .line 1
    iget v0, p0, Lmt;->h:I

    return v0
.end method
