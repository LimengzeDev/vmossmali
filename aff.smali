.class public Laff;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lat6;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Ljava/nio/channels/SelectionKey;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lat6;

.field public b:I


# direct methods
.method public constructor <init>(Lat6;)V
    .registers 2

    .line 1
    iput-object p1, p0, Laff;->a:Lat6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c()Ljava/nio/channels/SelectionKey;
    .registers 4

    .line 1
    invoke-virtual {p0}, Laff;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    .line 2
    iget-object v0, p0, Laff;->a:Lat6;

    iget-object v0, v0, Lat6;->b:[Ljava/nio/channels/SelectionKey;

    iget v1, p0, Laff;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Laff;->b:I

    aget-object v0, v0, v1

    return-object v0

    .line 3
    :cond_13
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public hasNext()Z
    .registers 3

    .line 1
    iget v0, p0, Laff;->b:I

    iget-object v1, p0, Laff;->a:Lat6;

    iget v1, v1, Lat6;->a:I

    if-ge v0, v1, :cond_a

    const/4 v0, 0x1

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    :goto_b
    return v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Laff;->c()Ljava/nio/channels/SelectionKey;

    move-result-object v0

    return-object v0
.end method

.method public remove()V
    .registers 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method
