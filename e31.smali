.class public final Le31;
.super Ljava/lang/Object;

# interfaces
.implements Lbp8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le31$b;
    }
.end annotation


# instance fields
.field public final c:Z

.field public final d:Ltp8;

.field public final e:I


# direct methods
.method public constructor <init>(IZ)V
    .registers 4

    .line 2
    sget-object v0, Ltp8;->a:Ltp8;

    invoke-direct {p0, p1, p2, v0}, Le31;-><init>(IZLtp8;)V

    return-void
.end method

.method public constructor <init>(IZLtp8;)V
    .registers 5

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-ltz p1, :cond_18

    const/16 v0, 0x9

    if-gt p1, v0, :cond_18

    .line 4
    iput p1, p0, Le31;->e:I

    .line 5
    iput-boolean p2, p0, Le31;->c:Z

    const-string p1, "extensionFilterProvider"

    .line 6
    invoke-static {p3, p1}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltp8;

    iput-object p1, p0, Le31;->d:Ltp8;

    return-void

    .line 7
    :cond_18
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "compressionLevel: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " (expected: 0-9)"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public constructor <init>(Z)V
    .registers 3

    const/4 v0, 0x6

    .line 1
    invoke-direct {p0, v0, p1}, Le31;-><init>(IZ)V

    return-void
.end method


# virtual methods
.method public a()Lpp8;
    .registers 4

    .line 1
    new-instance v0, Lpp8;

    iget-boolean v1, p0, Le31;->c:Z

    if-eqz v1, :cond_9

    const-string v1, "x-webkit-deflate-frame"

    goto :goto_b

    :cond_9
    const-string v1, "deflate-frame"

    .line 2
    :goto_b
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lpp8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object v0
.end method

.method public b(Lpp8;)Lzo8;
    .registers 5

    .line 1
    invoke-virtual {p1}, Lpp8;->d()Ljava/lang/String;

    move-result-object v0

    const-string v1, "x-webkit-deflate-frame"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1a

    .line 2
    invoke-virtual {p1}, Lpp8;->d()Ljava/lang/String;

    move-result-object v0

    const-string v2, "deflate-frame"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    return-object v1

    .line 3
    :cond_1a
    invoke-virtual {p1}, Lpp8;->c()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2e

    .line 4
    new-instance p1, Le31$b;

    iget v0, p0, Le31;->e:I

    iget-object v1, p0, Le31;->d:Ltp8;

    invoke-direct {p1, v0, v1}, Le31$b;-><init>(ILtp8;)V

    return-object p1

    :cond_2e
    return-object v1
.end method
