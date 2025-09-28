.class public Lcz3;
.super Lr10;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public varargs constructor <init>([[Ljava/lang/CharSequence;)V
    .registers 11

    .line 1
    invoke-direct {p0}, Lr10;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcz3;->c:Ljava/util/HashMap;

    const/4 v0, 0x0

    const v1, 0x7fffffff

    if-eqz p1, :cond_35

    .line 3
    array-length v2, p1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_13
    if-ge v3, v2, :cond_34

    aget-object v5, p1, v3

    .line 4
    iget-object v6, p0, Lcz3;->c:Ljava/util/HashMap;

    aget-object v7, v5, v0

    invoke-interface {v7}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    aget-object v8, v5, v8

    invoke-virtual {v6, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    aget-object v5, v5, v0

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-ge v5, v1, :cond_2e

    move v1, v5

    :cond_2e
    if-le v5, v4, :cond_31

    move v4, v5

    :cond_31
    add-int/lit8 v3, v3, 0x1

    goto :goto_13

    :cond_34
    move v0, v4

    .line 6
    :cond_35
    iput v1, p0, Lcz3;->a:I

    .line 7
    iput v0, p0, Lcz3;->b:I

    return-void
.end method


# virtual methods
.method public d(Ljava/lang/CharSequence;ILjava/io/Writer;)I
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcz3;->b:I

    add-int v1, p2, v0

    .line 2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-le v1, v2, :cond_f

    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    sub-int/2addr v0, p2

    .line 4
    :cond_f
    :goto_f
    iget v1, p0, Lcz3;->a:I

    if-lt v0, v1, :cond_32

    add-int v1, p2, v0

    .line 5
    invoke-interface {p1, p2, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    .line 6
    iget-object v2, p0, Lcz3;->c:Ljava/util/HashMap;

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_2f

    .line 7
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    return v0

    :cond_2f
    add-int/lit8 v0, v0, -0x1

    goto :goto_f

    :cond_32
    const/4 p1, 0x0

    return p1
.end method
