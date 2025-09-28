.class public Lgdx;
.super Lr10;


# instance fields
.field public final a:[Lr10;


# direct methods
.method public varargs constructor <init>([Lr10;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lr10;-><init>()V

    .line 2
    iput-object p1, p0, Lgdx;->a:[Lr10;

    return-void
.end method


# virtual methods
.method public d(Ljava/lang/CharSequence;ILjava/io/Writer;)I
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lgdx;->a:[Lr10;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v1, :cond_13

    aget-object v4, v0, v3

    .line 2
    invoke-virtual {v4, p1, p2, p3}, Lr10;->d(Ljava/lang/CharSequence;ILjava/io/Writer;)I

    move-result v4

    if-eqz v4, :cond_10

    return v4

    :cond_10
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_13
    return v2
.end method
