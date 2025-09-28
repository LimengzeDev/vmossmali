.class public Lkp4;
.super Ld70;


# instance fields
.field public final b:I

.field public final c:Z

.field public final e:I


# direct methods
.method public constructor <init>()V
    .registers 4

    const/4 v0, 0x0

    const v1, 0x7fffffff

    const/4 v2, 0x1

    .line 5
    invoke-direct {p0, v0, v1, v2}, Lkp4;-><init>(IIZ)V

    return-void
.end method

.method private constructor <init>(IIZ)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ld70;-><init>()V

    .line 2
    iput p1, p0, Lkp4;->e:I

    .line 3
    iput p2, p0, Lkp4;->b:I

    .line 4
    iput-boolean p3, p0, Lkp4;->c:Z

    return-void
.end method

.method public static f(I)Lkp4;
    .registers 2

    const v0, 0x7fffffff

    .line 1
    invoke-static {p0, v0}, Lkp4;->h(II)Lkp4;

    move-result-object p0

    return-object p0
.end method

.method public static g(II)Lkp4;
    .registers 4

    .line 1
    new-instance v0, Lkp4;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lkp4;-><init>(IIZ)V

    return-object v0
.end method

.method public static h(II)Lkp4;
    .registers 4

    .line 1
    new-instance v0, Lkp4;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lkp4;-><init>(IIZ)V

    return-object v0
.end method

.method public static i(I)Lkp4;
    .registers 2

    const/4 v0, 0x0

    .line 1
    invoke-static {v0, p0}, Lkp4;->h(II)Lkp4;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(ILjava/io/Writer;)Z
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lkp4;->c:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    .line 2
    iget v0, p0, Lkp4;->e:I

    if-lt p1, v0, :cond_d

    iget v0, p0, Lkp4;->b:I

    if-le p1, v0, :cond_17

    :cond_d
    return v1

    .line 3
    :cond_e
    iget v0, p0, Lkp4;->e:I

    if-lt p1, v0, :cond_17

    iget v0, p0, Lkp4;->b:I

    if-gt p1, v0, :cond_17

    return v1

    :cond_17
    const-string v0, "&#"

    .line 4
    invoke-virtual {p2, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const/16 v0, 0xa

    .line 5
    invoke-static {p1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const/16 p1, 0x3b

    .line 6
    invoke-virtual {p2, p1}, Ljava/io/Writer;->write(I)V

    const/4 p1, 0x1

    return p1
.end method
