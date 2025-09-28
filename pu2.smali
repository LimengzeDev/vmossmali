.class public Lpu2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpu2$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lpu2;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lpu2;

.field public static final b:Lpu2;

.field public static final c:Lpu2;

.field public static final d:Lpu2;

.field public static final e:Lpu2$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpu2$a<",
            "Lpu2;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Lpu2;

.field public static final g:Lpu2;

.field public static final h:Lpu2;

.field public static final i:Lpu2;

.field public static final j:Lpu2;


# instance fields
.field public final k:Lfpz;


# direct methods
.method public static constructor <clinit>()V
    .registers 13

    .line 1
    new-instance v0, Lpu2;

    const-string v1, "OPTIONS"

    invoke-direct {v0, v1}, Lpu2;-><init>(Ljava/lang/String;)V

    sput-object v0, Lpu2;->d:Lpu2;

    .line 2
    new-instance v1, Lpu2;

    const-string v2, "GET"

    invoke-direct {v1, v2}, Lpu2;-><init>(Ljava/lang/String;)V

    sput-object v1, Lpu2;->f:Lpu2;

    .line 3
    new-instance v2, Lpu2;

    const-string v3, "HEAD"

    invoke-direct {v2, v3}, Lpu2;-><init>(Ljava/lang/String;)V

    sput-object v2, Lpu2;->g:Lpu2;

    .line 4
    new-instance v3, Lpu2;

    const-string v4, "POST"

    invoke-direct {v3, v4}, Lpu2;-><init>(Ljava/lang/String;)V

    sput-object v3, Lpu2;->h:Lpu2;

    .line 5
    new-instance v4, Lpu2;

    const-string v5, "PUT"

    invoke-direct {v4, v5}, Lpu2;-><init>(Ljava/lang/String;)V

    sput-object v4, Lpu2;->i:Lpu2;

    .line 6
    new-instance v5, Lpu2;

    const-string v6, "PATCH"

    invoke-direct {v5, v6}, Lpu2;-><init>(Ljava/lang/String;)V

    sput-object v5, Lpu2;->j:Lpu2;

    .line 7
    new-instance v6, Lpu2;

    const-string v7, "DELETE"

    invoke-direct {v6, v7}, Lpu2;-><init>(Ljava/lang/String;)V

    sput-object v6, Lpu2;->a:Lpu2;

    .line 8
    new-instance v7, Lpu2;

    const-string v8, "TRACE"

    invoke-direct {v7, v8}, Lpu2;-><init>(Ljava/lang/String;)V

    sput-object v7, Lpu2;->b:Lpu2;

    .line 9
    new-instance v8, Lpu2;

    const-string v9, "CONNECT"

    invoke-direct {v8, v9}, Lpu2;-><init>(Ljava/lang/String;)V

    sput-object v8, Lpu2;->c:Lpu2;

    .line 10
    new-instance v9, Lpu2$a;

    const/16 v10, 0x9

    new-array v10, v10, [Lpu2$a$a;

    new-instance v11, Lpu2$a$a;

    .line 11
    invoke-virtual {v0}, Lpu2;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v11, v12, v0}, Lpu2$a$a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v11, v10, v0

    new-instance v0, Lpu2$a$a;

    .line 12
    invoke-virtual {v1}, Lpu2;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v0, v11, v1}, Lpu2$a$a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v1, 0x1

    aput-object v0, v10, v1

    new-instance v0, Lpu2$a$a;

    .line 13
    invoke-virtual {v2}, Lpu2;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v2}, Lpu2$a$a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v1, 0x2

    aput-object v0, v10, v1

    new-instance v0, Lpu2$a$a;

    .line 14
    invoke-virtual {v3}, Lpu2;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v3}, Lpu2$a$a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v1, 0x3

    aput-object v0, v10, v1

    new-instance v0, Lpu2$a$a;

    .line 15
    invoke-virtual {v4}, Lpu2;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v4}, Lpu2$a$a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v1, 0x4

    aput-object v0, v10, v1

    new-instance v0, Lpu2$a$a;

    .line 16
    invoke-virtual {v5}, Lpu2;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v5}, Lpu2$a$a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v1, 0x5

    aput-object v0, v10, v1

    new-instance v0, Lpu2$a$a;

    .line 17
    invoke-virtual {v6}, Lpu2;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v6}, Lpu2$a$a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v1, 0x6

    aput-object v0, v10, v1

    new-instance v0, Lpu2$a$a;

    .line 18
    invoke-virtual {v7}, Lpu2;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v7}, Lpu2$a$a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v1, 0x7

    aput-object v0, v10, v1

    new-instance v0, Lpu2$a$a;

    .line 19
    invoke-virtual {v8}, Lpu2;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v8}, Lpu2$a$a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v1, 0x8

    aput-object v0, v10, v1

    invoke-direct {v9, v10}, Lpu2$a;-><init>([Lpu2$a$a;)V

    sput-object v9, Lpu2;->e:Lpu2$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "name"

    .line 2
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3e

    const/4 v0, 0x0

    .line 4
    :goto_16
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_37

    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    .line 6
    invoke-static {v1}, Ljava/lang/Character;->isISOControl(C)Z

    move-result v2

    if-nez v2, :cond_2f

    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v1

    if-nez v1, :cond_2f

    add-int/lit8 v0, v0, 0x1

    goto :goto_16

    .line 7
    :cond_2f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "invalid character in name"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 8
    :cond_37
    invoke-static {p1}, Lfpz;->ag(Ljava/lang/String;)Lfpz;

    move-result-object p1

    iput-object p1, p0, Lpu2;->k:Lfpz;

    return-void

    .line 9
    :cond_3e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "empty name"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static l(Ljava/lang/String;)Lpu2;
    .registers 2

    .line 1
    sget-object v0, Lpu2;->e:Lpu2$a;

    invoke-virtual {v0, p0}, Lpu2$a;->d(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpu2;

    if-eqz v0, :cond_b

    goto :goto_10

    .line 2
    :cond_b
    new-instance v0, Lpu2;

    invoke-direct {v0, p0}, Lpu2;-><init>(Ljava/lang/String;)V

    :goto_10
    return-object v0
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    .line 1
    check-cast p1, Lpu2;

    invoke-virtual {p0, p1}, Lpu2;->n(Lpu2;)I

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 3

    if-ne p0, p1, :cond_4

    const/4 p1, 0x1

    return p1

    .line 1
    :cond_4
    instance-of v0, p1, Lpu2;

    if-nez v0, :cond_a

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_a
    check-cast p1, Lpu2;

    .line 3
    invoke-virtual {p0}, Lpu2;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lpu2;->name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .registers 2

    .line 1
    invoke-virtual {p0}, Lpu2;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public m()Lfpz;
    .registers 2

    .line 1
    iget-object v0, p0, Lpu2;->k:Lfpz;

    return-object v0
.end method

.method public n(Lpu2;)I
    .registers 3

    if-ne p1, p0, :cond_4

    const/4 p1, 0x0

    return p1

    .line 1
    :cond_4
    invoke-virtual {p0}, Lpu2;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lpu2;->name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public name()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lpu2;->k:Lfpz;

    invoke-virtual {v0}, Lfpz;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lpu2;->k:Lfpz;

    invoke-virtual {v0}, Lfpz;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
