.class public abstract Lfvz;
.super Lcd7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcd7<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public ar:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcd7;-><init>()V

    return-void
.end method

.method public static as(Lrz;Ljava/lang/String;Lw82;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrz;",
            "Ljava/lang/String;",
            "Lw82<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Lw82;->_ex()Ljava/lang/Throwable;

    move-result-object p2

    if-nez p2, :cond_f

    .line 2
    new-instance p2, Lu77;

    invoke-direct {p2, p1}, Lu77;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, p2}, Lrz;->ab(Ljava/lang/Object;)Lrz;

    goto :goto_17

    .line 3
    :cond_f
    new-instance v0, Lu77;

    invoke-direct {v0, p1, p2}, Lu77;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {p0, v0}, Lrz;->ab(Ljava/lang/Object;)Lrz;

    :goto_17
    return-void
.end method

.method public static at(Lcj;)Ljava/lang/String;
    .registers 6

    .line 1
    invoke-virtual {p0}, Lcj;->fd()I

    move-result v0

    .line 2
    invoke-virtual {p0}, Lcj;->hf()I

    move-result v1

    add-int/lit8 v0, v0, 0x22

    sub-int v2, v1, v0

    const/4 v3, 0x6

    if-lt v2, v3, :cond_6e

    .line 3
    invoke-virtual {p0, v0}, Lcj;->de(I)S

    move-result v2

    add-int/lit8 v2, v2, 0x1

    add-int/2addr v0, v2

    .line 4
    invoke-virtual {p0, v0}, Lcj;->dh(I)I

    move-result v2

    add-int/lit8 v2, v2, 0x2

    add-int/2addr v0, v2

    .line 5
    invoke-virtual {p0, v0}, Lcj;->de(I)S

    move-result v2

    add-int/lit8 v2, v2, 0x1

    add-int/2addr v0, v2

    .line 6
    invoke-virtual {p0, v0}, Lcj;->dh(I)I

    move-result v2

    add-int/lit8 v0, v0, 0x2

    add-int/2addr v2, v0

    if-gt v2, v1, :cond_6e

    :goto_2d
    sub-int v1, v2, v0

    const/4 v3, 0x4

    if-lt v1, v3, :cond_6e

    .line 7
    invoke-virtual {p0, v0}, Lcj;->dh(I)I

    move-result v1

    add-int/lit8 v0, v0, 0x2

    .line 8
    invoke-virtual {p0, v0}, Lcj;->dh(I)I

    move-result v3

    add-int/lit8 v0, v0, 0x2

    sub-int v4, v2, v0

    if-ge v4, v3, :cond_43

    goto :goto_6e

    :cond_43
    if-nez v1, :cond_6c

    add-int/lit8 v0, v0, 0x2

    sub-int v1, v2, v0

    const/4 v3, 0x3

    if-ge v1, v3, :cond_4d

    goto :goto_6e

    .line 9
    :cond_4d
    invoke-virtual {p0, v0}, Lcj;->de(I)S

    move-result v1

    add-int/lit8 v0, v0, 0x1

    if-nez v1, :cond_6e

    .line 10
    invoke-virtual {p0, v0}, Lcj;->dh(I)I

    move-result v1

    add-int/lit8 v0, v0, 0x2

    sub-int/2addr v2, v0

    if-ge v2, v1, :cond_5f

    goto :goto_6e

    .line 11
    :cond_5f
    sget-object v2, La20;->f:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0, v1, v2}, Lcj;->ga(IILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p0

    .line 12
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6c
    add-int/2addr v0, v3

    goto :goto_2d

    :cond_6e
    :goto_6e
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public ae(Lrz;Lcj;)Lw82;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrz;",
            "Lcj;",
            ")",
            "Lw82<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    if-nez p2, :cond_4

    const/4 p2, 0x0

    goto :goto_8

    .line 1
    :cond_4
    invoke-static {p2}, Lfvz;->at(Lcj;)Ljava/lang/String;

    move-result-object p2

    :goto_8
    iput-object p2, p0, Lfvz;->ar:Ljava/lang/String;

    .line 2
    invoke-virtual {p0, p1, p2}, Lfvz;->al(Lrz;Ljava/lang/String;)Lw82;

    move-result-object p1

    return-object p1
.end method

.method public af(Lrz;Lw82;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrz;",
            "Lw82<",
            "TT;>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lfvz;->ar:Ljava/lang/String;

    invoke-virtual {p0, p1, v0, p2}, Lfvz;->am(Lrz;Ljava/lang/String;Lw82;)V
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_b

    .line 2
    iget-object v0, p0, Lfvz;->ar:Ljava/lang/String;

    invoke-static {p1, v0, p2}, Lfvz;->as(Lrz;Ljava/lang/String;Lw82;)V

    return-void

    :catchall_b
    move-exception v0

    iget-object v1, p0, Lfvz;->ar:Ljava/lang/String;

    invoke-static {p1, v1, p2}, Lfvz;->as(Lrz;Ljava/lang/String;Lw82;)V

    .line 3
    throw v0
.end method

.method public abstract al(Lrz;Ljava/lang/String;)Lw82;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrz;",
            "Ljava/lang/String;",
            ")",
            "Lw82<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract am(Lrz;Ljava/lang/String;Lw82;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrz;",
            "Ljava/lang/String;",
            "Lw82<",
            "TT;>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method
