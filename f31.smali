.class public final Lf31;
.super Ljava/lang/Object;

# interfaces
.implements Lgq8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf31$f;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "x-webkit-deflate-frame"

.field public static final b:Ljava/lang/String; = "deflate-frame"


# instance fields
.field public final c:Ltp8;

.field public final d:I


# direct methods
.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x6

    .line 1
    invoke-direct {p0, v0}, Lf31;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .registers 3

    .line 2
    sget-object v0, Ltp8;->a:Ltp8;

    invoke-direct {p0, p1, v0}, Lf31;-><init>(ILtp8;)V

    return-void
.end method

.method public constructor <init>(ILtp8;)V
    .registers 5

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-ltz p1, :cond_16

    const/16 v0, 0x9

    if-gt p1, v0, :cond_16

    .line 4
    iput p1, p0, Lf31;->d:I

    const-string p1, "extensionFilterProvider"

    .line 5
    invoke-static {p2, p1}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltp8;

    iput-object p1, p0, Lf31;->c:Ltp8;

    return-void

    .line 6
    :cond_16
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "compressionLevel: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " (expected: 0-9)"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method


# virtual methods
.method public e(Lpp8;)Leq8;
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

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_32

    .line 4
    new-instance v0, Lf31$f;

    iget v1, p0, Lf31;->d:I

    invoke-virtual {p1}, Lpp8;->d()Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lf31;->c:Ltp8;

    invoke-direct {v0, v1, p1, v2}, Lf31$f;-><init>(ILjava/lang/String;Ltp8;)V

    return-object v0

    :cond_32
    return-object v1
.end method
