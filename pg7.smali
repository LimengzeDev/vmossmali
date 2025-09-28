.class public Lpg7;
.super Ljava/lang/Object;

# interfaces
.implements Lh86;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpg7$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lh86<",
        "Ljava/io/InputStream;",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lfey;

.field public final b:Lnc1;


# direct methods
.method public constructor <init>(Lnc1;Lfey;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lpg7;->b:Lnc1;

    .line 3
    iput-object p2, p0, Lpg7;->a:Lfey;

    return-void
.end method


# virtual methods
.method public bridge synthetic c(Ljava/lang/Object;IILrz4;)Lc86;
    .registers 5
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lrz4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/io/InputStream;

    invoke-virtual {p0, p1, p2, p3, p4}, Lpg7;->d(Ljava/io/InputStream;IILrz4;)Lc86;

    move-result-object p1

    return-object p1
.end method

.method public d(Ljava/io/InputStream;IILrz4;)Lc86;
    .registers 13
    .param p1    # Ljava/io/InputStream;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lrz4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            "II",
            "Lrz4;",
            ")",
            "Lc86<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lf06;

    if-eqz v0, :cond_8

    .line 2
    check-cast p1, Lf06;

    const/4 v0, 0x0

    goto :goto_12

    .line 3
    :cond_8
    new-instance v0, Lf06;

    iget-object v1, p0, Lpg7;->a:Lfey;

    invoke-direct {v0, p1, v1}, Lf06;-><init>(Ljava/io/InputStream;Lfey;)V

    const/4 p1, 0x1

    move-object p1, v0

    const/4 v0, 0x1

    .line 4
    :goto_12
    invoke-static {p1}, Let1;->e(Ljava/io/InputStream;)Let1;

    move-result-object v1

    .line 5
    new-instance v3, Li34;

    invoke-direct {v3, v1}, Li34;-><init>(Ljava/io/InputStream;)V

    .line 6
    new-instance v7, Lpg7$a;

    invoke-direct {v7, p1, v1}, Lpg7$a;-><init>(Lf06;Let1;)V

    .line 7
    :try_start_20
    iget-object v2, p0, Lpg7;->b:Lnc1;

    move v4, p2

    move v5, p3

    move-object v6, p4

    invoke-virtual/range {v2 .. v7}, Lnc1;->as(Ljava/io/InputStream;IILrz4;Lnc1$b;)Lc86;

    move-result-object p2
    :try_end_29
    .catchall {:try_start_20 .. :try_end_29} :catchall_32

    .line 8
    invoke-virtual {v1}, Let1;->h()V

    if-eqz v0, :cond_31

    .line 9
    invoke-virtual {p1}, Lf06;->j()V

    :cond_31
    return-object p2

    :catchall_32
    move-exception p2

    .line 10
    invoke-virtual {v1}, Let1;->h()V

    if-eqz v0, :cond_3b

    .line 11
    invoke-virtual {p1}, Lf06;->j()V

    :cond_3b
    throw p2
.end method

.method public e(Ljava/io/InputStream;Lrz4;)Z
    .registers 3
    .param p1    # Ljava/io/InputStream;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lrz4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p2, p0, Lpg7;->b:Lnc1;

    invoke-virtual {p2, p1}, Lnc1;->at(Ljava/io/InputStream;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic f(Ljava/lang/Object;Lrz4;)Z
    .registers 3
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lrz4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/io/InputStream;

    invoke-virtual {p0, p1, p2}, Lpg7;->e(Ljava/io/InputStream;Lrz4;)Z

    move-result p1

    return p1
.end method
