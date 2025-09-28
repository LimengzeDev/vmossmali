.class public final Ll10$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Map$Entry;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll10;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Map$Entry<",
        "Ljava/lang/Character;",
        "TV;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ll10;

.field public final b:I


# direct methods
.method public constructor <init>(Ll10;I)V
    .registers 3

    .line 1
    iput-object p1, p0, Ll10$b;->a:Ll10;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p2, p0, Ll10$b;->b:I

    return-void
.end method


# virtual methods
.method public final c()V
    .registers 3

    .line 1
    iget-object v0, p0, Ll10$b;->a:Ll10;

    invoke-static {v0}, Ll10;->aj(Ll10;)[Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Ll10$b;->b:I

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

.method public d()Ljava/lang/Character;
    .registers 3

    .line 1
    invoke-virtual {p0}, Ll10$b;->c()V

    .line 2
    iget-object v0, p0, Ll10$b;->a:Ll10;

    invoke-static {v0}, Ll10;->ak(Ll10;)[C

    move-result-object v0

    iget v1, p0, Ll10$b;->b:I

    aget-char v0, v0, v1

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getKey()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Ll10$b;->d()Ljava/lang/Character;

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
    invoke-virtual {p0}, Ll10$b;->c()V

    .line 2
    iget-object v0, p0, Ll10$b;->a:Ll10;

    invoke-static {v0}, Ll10;->aj(Ll10;)[Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Ll10$b;->b:I

    aget-object v0, v0, v1

    invoke-static {v0}, Ll10;->al(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0}, Ll10$b;->c()V

    .line 2
    iget-object v0, p0, Ll10$b;->a:Ll10;

    invoke-static {v0}, Ll10;->aj(Ll10;)[Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Ll10$b;->b:I

    aget-object v0, v0, v1

    invoke-static {v0}, Ll10;->al(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 3
    iget-object v1, p0, Ll10$b;->a:Ll10;

    invoke-static {v1}, Ll10;->aj(Ll10;)[Ljava/lang/Object;

    move-result-object v1

    iget v2, p0, Ll10$b;->b:I

    invoke-static {p1}, Ll10;->an(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    aput-object p1, v1, v2

    return-object v0
.end method
