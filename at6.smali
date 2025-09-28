.class public final Lat6;
.super Ljava/util/AbstractSet;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractSet<",
        "Ljava/nio/channels/SelectionKey;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public b:[Ljava/nio/channels/SelectionKey;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    const/16 v0, 0x400

    new-array v0, v0, [Ljava/nio/channels/SelectionKey;

    .line 2
    iput-object v0, p0, Lat6;->b:[Ljava/nio/channels/SelectionKey;

    return-void
.end method


# virtual methods
.method public bridge synthetic add(Ljava/lang/Object;)Z
    .registers 2

    .line 1
    check-cast p1, Ljava/nio/channels/SelectionKey;

    invoke-virtual {p0, p1}, Lat6;->f(Ljava/nio/channels/SelectionKey;)Z

    move-result p1

    return p1
.end method

.method public final c()V
    .registers 5

    .line 1
    iget-object v0, p0, Lat6;->b:[Ljava/nio/channels/SelectionKey;

    array-length v1, v0

    shl-int/lit8 v1, v1, 0x1

    new-array v1, v1, [Ljava/nio/channels/SelectionKey;

    .line 2
    iget v2, p0, Lat6;->a:I

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 3
    iput-object v1, p0, Lat6;->b:[Ljava/nio/channels/SelectionKey;

    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .registers 2

    const/4 p1, 0x0

    return p1
.end method

.method public d()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lat6;->e(I)V

    return-void
.end method

.method public e(I)V
    .registers 5

    .line 1
    iget-object v0, p0, Lat6;->b:[Ljava/nio/channels/SelectionKey;

    iget v1, p0, Lat6;->a:I

    const/4 v2, 0x0

    invoke-static {v0, p1, v1, v2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lat6;->a:I

    return-void
.end method

.method public f(Ljava/nio/channels/SelectionKey;)Z
    .registers 5

    if-nez p1, :cond_4

    const/4 p1, 0x0

    return p1

    .line 1
    :cond_4
    iget-object v0, p0, Lat6;->b:[Ljava/nio/channels/SelectionKey;

    iget v1, p0, Lat6;->a:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lat6;->a:I

    aput-object p1, v0, v1

    .line 2
    array-length p1, v0

    if-ne v2, p1, :cond_14

    .line 3
    invoke-virtual {p0}, Lat6;->c()V

    :cond_14
    const/4 p1, 0x1

    return p1
.end method

.method public iterator()Ljava/util/Iterator;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/nio/channels/SelectionKey;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Laff;

    invoke-direct {v0, p0}, Laff;-><init>(Lat6;)V

    return-object v0
.end method

.method public remove(Ljava/lang/Object;)Z
    .registers 2

    const/4 p1, 0x0

    return p1
.end method

.method public size()I
    .registers 2

    .line 1
    iget v0, p0, Lat6;->a:I

    return v0
.end method
