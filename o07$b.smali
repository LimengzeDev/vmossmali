.class public final Lo07$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Map$Entry;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo07;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Map$Entry<",
        "Ljava/lang/Short;",
        "TV;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lo07;

.field public final b:I


# direct methods
.method public constructor <init>(Lo07;I)V
    .registers 3

    .line 1
    iput-object p1, p0, Lo07$b;->a:Lo07;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p2, p0, Lo07$b;->b:I

    return-void
.end method


# virtual methods
.method public final c()V
    .registers 3

    .line 1
    iget-object v0, p0, Lo07$b;->a:Lo07;

    invoke-static {v0}, Lo07;->s(Lo07;)[Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lo07$b;->b:I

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

.method public d()Ljava/lang/Short;
    .registers 3

    .line 1
    invoke-virtual {p0}, Lo07$b;->c()V

    .line 2
    iget-object v0, p0, Lo07$b;->a:Lo07;

    invoke-static {v0}, Lo07;->t(Lo07;)[S

    move-result-object v0

    iget v1, p0, Lo07$b;->b:I

    aget-short v0, v0, v1

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getKey()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lo07$b;->d()Ljava/lang/Short;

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
    invoke-virtual {p0}, Lo07$b;->c()V

    .line 2
    iget-object v0, p0, Lo07$b;->a:Lo07;

    invoke-static {v0}, Lo07;->s(Lo07;)[Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lo07$b;->b:I

    aget-object v0, v0, v1

    invoke-static {v0}, Lo07;->u(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0}, Lo07$b;->c()V

    .line 2
    iget-object v0, p0, Lo07$b;->a:Lo07;

    invoke-static {v0}, Lo07;->s(Lo07;)[Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lo07$b;->b:I

    aget-object v0, v0, v1

    invoke-static {v0}, Lo07;->u(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lo07$b;->a:Lo07;

    invoke-static {v1}, Lo07;->s(Lo07;)[Ljava/lang/Object;

    move-result-object v1

    iget v2, p0, Lo07$b;->b:I

    invoke-static {p1}, Lo07;->w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    aput-object p1, v1, v2

    return-object v0
.end method
