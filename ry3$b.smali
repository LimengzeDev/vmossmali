.class public final Lry3$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Map$Entry;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lry3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Map$Entry<",
        "Ljava/lang/Long;",
        "TV;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lry3;

.field public final b:I


# direct methods
.method public constructor <init>(Lry3;I)V
    .registers 3

    .line 1
    iput-object p1, p0, Lry3$b;->a:Lry3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p2, p0, Lry3$b;->b:I

    return-void
.end method


# virtual methods
.method public final c()V
    .registers 3

    .line 1
    iget-object v0, p0, Lry3$b;->a:Lry3;

    invoke-static {v0}, Lry3;->r(Lry3;)[Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lry3$b;->b:I

    aget-object v0, v0, v1

    if-eqz v0, :cond_d

    return-void

    .line 2
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "The map entry has been removed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public d()Ljava/lang/Long;
    .registers 4

    .line 1
    invoke-virtual {p0}, Lry3$b;->c()V

    .line 2
    iget-object v0, p0, Lry3$b;->a:Lry3;

    invoke-static {v0}, Lry3;->s(Lry3;)[J

    move-result-object v0

    iget v1, p0, Lry3$b;->b:I

    aget-wide v1, v0, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getKey()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lry3$b;->d()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public getValue()Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lry3$b;->c()V

    .line 2
    iget-object v0, p0, Lry3$b;->a:Lry3;

    invoke-static {v0}, Lry3;->r(Lry3;)[Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lry3$b;->b:I

    aget-object v0, v0, v1

    invoke-static {v0}, Lry3;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)TV;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lry3$b;->c()V

    .line 2
    iget-object v0, p0, Lry3$b;->a:Lry3;

    invoke-static {v0}, Lry3;->r(Lry3;)[Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lry3$b;->b:I

    aget-object v0, v0, v1

    invoke-static {v0}, Lry3;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lry3$b;->a:Lry3;

    invoke-static {v1}, Lry3;->r(Lry3;)[Ljava/lang/Object;

    move-result-object v1

    iget v2, p0, Lry3$b;->b:I

    invoke-static {p1}, Lry3;->v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    aput-object p1, v1, v2

    return-object v0
.end method
