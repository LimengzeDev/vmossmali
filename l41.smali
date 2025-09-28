.class public Ll41;
.super Ljava/lang/Object;


# static fields
.field public static final a:I = 0x5


# instance fields
.field public final b:[Lg70;

.field public final c:Lmd;


# direct methods
.method public constructor <init>(Lmd;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lmd;

    invoke-direct {v0, p1}, Lmd;-><init>(Lmd;)V

    iput-object v0, p0, Ll41;->c:Lmd;

    .line 3
    invoke-virtual {p1}, Lmd;->p()I

    move-result v0

    invoke-virtual {p1}, Lmd;->s()I

    move-result p1

    sub-int/2addr v0, p1

    add-int/lit8 v0, v0, 0x1

    new-array p1, v0, [Lg70;

    iput-object p1, p0, Ll41;->b:[Lg70;

    return-void
.end method


# virtual methods
.method public final d(I)Lg70;
    .registers 3

    .line 1
    iget-object v0, p0, Ll41;->b:[Lg70;

    invoke-virtual {p0, p1}, Ll41;->g(I)I

    move-result p1

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final e(I)Lg70;
    .registers 6

    .line 1
    invoke-virtual {p0, p1}, Ll41;->d(I)Lg70;

    move-result-object v0

    if-eqz v0, :cond_7

    return-object v0

    :cond_7
    const/4 v0, 0x1

    :goto_8
    const/4 v1, 0x5

    if-ge v0, v1, :cond_2b

    .line 2
    invoke-virtual {p0, p1}, Ll41;->g(I)I

    move-result v1

    sub-int/2addr v1, v0

    if-ltz v1, :cond_19

    .line 3
    iget-object v2, p0, Ll41;->b:[Lg70;

    aget-object v1, v2, v1

    if-eqz v1, :cond_19

    return-object v1

    .line 4
    :cond_19
    invoke-virtual {p0, p1}, Ll41;->g(I)I

    move-result v1

    add-int/2addr v1, v0

    .line 5
    iget-object v2, p0, Ll41;->b:[Lg70;

    array-length v3, v2

    if-ge v1, v3, :cond_28

    .line 6
    aget-object v1, v2, v1

    if-eqz v1, :cond_28

    return-object v1

    :cond_28
    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_2b
    const/4 p1, 0x0

    return-object p1
.end method

.method public final f()[Lg70;
    .registers 2

    .line 1
    iget-object v0, p0, Ll41;->b:[Lg70;

    return-object v0
.end method

.method public final g(I)I
    .registers 3

    .line 1
    iget-object v0, p0, Ll41;->c:Lmd;

    invoke-virtual {v0}, Lmd;->s()I

    move-result v0

    sub-int/2addr p1, v0

    return p1
.end method

.method public final h()Lmd;
    .registers 2

    .line 1
    iget-object v0, p0, Ll41;->c:Lmd;

    return-object v0
.end method

.method public final i(ILg70;)V
    .registers 4

    .line 1
    iget-object v0, p0, Ll41;->b:[Lg70;

    invoke-virtual {p0, p1}, Ll41;->g(I)I

    move-result p1

    aput-object p2, v0, p1

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 12

    .line 1
    new-instance v0, Ljava/util/Formatter;

    invoke-direct {v0}, Ljava/util/Formatter;-><init>()V

    .line 2
    :try_start_5
    iget-object v1, p0, Ll41;->b:[Lg70;

    array-length v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_b
    if-ge v4, v2, :cond_4c

    aget-object v6, v1, v4

    const/4 v7, 0x1

    if-nez v6, :cond_23

    const-string v6, "%3d:    |   %n"

    new-array v7, v7, [Ljava/lang/Object;

    add-int/lit8 v8, v5, 0x1

    .line 3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v7, v3

    invoke-virtual {v0, v6, v7}, Ljava/util/Formatter;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/util/Formatter;

    move v5, v8

    goto :goto_49

    :cond_23
    const-string v8, "%3d: %3d|%3d%n"

    const/4 v9, 0x3

    new-array v9, v9, [Ljava/lang/Object;

    add-int/lit8 v10, v5, 0x1

    .line 4
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v9, v3

    invoke-virtual {v6}, Lg70;->k()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v9, v7

    const/4 v5, 0x2

    invoke-virtual {v6}, Lg70;->m()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v9, v5

    invoke-virtual {v0, v8, v9}, Ljava/util/Formatter;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/util/Formatter;

    move v5, v10

    :goto_49
    add-int/lit8 v4, v4, 0x1

    goto :goto_b

    .line 5
    :cond_4c
    invoke-virtual {v0}, Ljava/util/Formatter;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_50
    .catchall {:try_start_5 .. :try_end_50} :catchall_54

    .line 6
    invoke-virtual {v0}, Ljava/util/Formatter;->close()V

    return-object v1

    :catchall_54
    move-exception v1

    .line 7
    :try_start_55
    throw v1
    :try_end_56
    .catchall {:try_start_55 .. :try_end_56} :catchall_56

    :catchall_56
    move-exception v2

    .line 8
    :try_start_57
    invoke-virtual {v0}, Ljava/util/Formatter;->close()V
    :try_end_5a
    .catchall {:try_start_57 .. :try_end_5a} :catchall_5b

    goto :goto_5f

    :catchall_5b
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_5f
    throw v2
.end method
