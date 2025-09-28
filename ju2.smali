.class public final Lju2;
.super Ljava/lang/Object;


# static fields
.field public static final a:I = 0x3a20


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Lcj;ILjava/lang/CharSequence;)V
    .registers 5

    .line 1
    instance-of v0, p2, Lfpz;

    if-eqz v0, :cond_10

    .line 2
    move-object v0, p2

    check-cast v0, Lfpz;

    const/4 v1, 0x0

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    invoke-static {v0, v1, p0, p1, p2}, Lmj;->ap(Lfpz;ILcj;II)V

    goto :goto_15

    .line 3
    :cond_10
    sget-object v0, La20;->f:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1, p2, v0}, Lcj;->fr(ILjava/lang/CharSequence;Ljava/nio/charset/Charset;)I

    :goto_15
    return-void
.end method

.method public static c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lcj;)V
    .registers 6

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    .line 2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    add-int v2, v0, v1

    add-int/lit8 v2, v2, 0x4

    .line 3
    invoke-virtual {p2, v2}, Lcj;->_db(I)Lcj;

    .line 4
    invoke-virtual {p2}, Lcj;->hf()I

    move-result v2

    .line 5
    invoke-static {p2, v2, p0}, Lju2;->b(Lcj;ILjava/lang/CharSequence;)V

    add-int/2addr v2, v0

    const/16 p0, 0x3a20

    .line 6
    invoke-static {p2, v2, p0}, Lmj;->cb(Lcj;II)Lcj;

    add-int/lit8 v2, v2, 0x2

    .line 7
    invoke-static {p2, v2, p1}, Lju2;->b(Lcj;ILjava/lang/CharSequence;)V

    add-int/2addr v2, v1

    const/16 p0, 0xd0a

    .line 8
    invoke-static {p2, v2, p0}, Lmj;->cb(Lcj;II)Lcj;

    add-int/lit8 v2, v2, 0x2

    .line 9
    invoke-virtual {p2, v2}, Lcj;->hg(I)Lcj;

    return-void
.end method
