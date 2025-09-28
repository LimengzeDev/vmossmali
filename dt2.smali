.class public Ldt2;
.super Lgt2;


# instance fields
.field public final a:I

.field public final n:I

.field public final o:I

.field public final p:I

.field public q:Lrz;


# direct methods
.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x6

    .line 1
    invoke-direct {p0, v0}, Ldt2;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .registers 5

    const/16 v0, 0xf

    const/16 v1, 0x8

    const/4 v2, 0x0

    .line 2
    invoke-direct {p0, p1, v0, v1, v2}, Ldt2;-><init>(IIII)V

    return-void
.end method

.method public constructor <init>(III)V
    .registers 5

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Ldt2;-><init>(IIII)V

    return-void
.end method

.method public constructor <init>(IIII)V
    .registers 8

    .line 4
    invoke-direct {p0}, Lgt2;-><init>()V

    const/4 v0, 0x0

    const/16 v1, 0x9

    const-string v2, "compressionLevel"

    .line 5
    invoke-static {p1, v0, v1, v2}, Lwr4;->i(IIILjava/lang/String;)I

    move-result p1

    iput p1, p0, Ldt2;->a:I

    const/16 p1, 0xf

    const-string v0, "windowBits"

    .line 6
    invoke-static {p2, v1, p1, v0}, Lwr4;->i(IIILjava/lang/String;)I

    move-result p1

    iput p1, p0, Ldt2;->n:I

    const/4 p1, 0x1

    const-string p2, "memLevel"

    .line 7
    invoke-static {p3, p1, v1, p2}, Lwr4;->i(IIILjava/lang/String;)I

    move-result p1

    iput p1, p0, Ldt2;->o:I

    const-string p1, "contentSizeThreshold"

    .line 8
    invoke-static {p4, p1}, Lwr4;->a(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Ldt2;->p:I

    return-void
.end method


# virtual methods
.method public i(Lrz;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ldt2;->q:Lrz;

    return-void
.end method

.method public r(Lhv2;Ljava/lang/String;)Lgt2$b;
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget v0, p0, Ldt2;->p:I

    const/4 v1, 0x0

    if-lez v0, :cond_19

    .line 2
    instance-of v0, p1, Lct2;

    if-eqz v0, :cond_19

    move-object v0, p1

    check-cast v0, Lct2;

    .line 3
    invoke-interface {v0}, Lij;->l()Lcj;

    move-result-object v0

    invoke-virtual {v0}, Lcj;->fc()I

    move-result v0

    iget v2, p0, Ldt2;->p:I

    if-ge v0, v2, :cond_19

    return-object v1

    .line 4
    :cond_19
    invoke-interface {p1}, Llu2;->ar()Lhu2;

    move-result-object p1

    sget-object v0, Ldu2;->j:Lfpz;

    invoke-virtual {p1, v0}, Lhu2;->ag(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_26

    return-object v1

    .line 5
    :cond_26
    invoke-virtual {p0, p2}, Ldt2;->s(Ljava/lang/String;)Li29;

    move-result-object p1

    if-nez p1, :cond_2d

    return-object v1

    .line 6
    :cond_2d
    sget-object p2, Ldt2$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p2, p2, v0

    const/4 v0, 0x1

    if-eq p2, v0, :cond_44

    const/4 v1, 0x2

    if-ne p2, v1, :cond_3e

    const-string p2, "deflate"

    goto :goto_46

    .line 7
    :cond_3e
    new-instance p1, Ljava/lang/Error;

    invoke-direct {p1}, Ljava/lang/Error;-><init>()V

    throw p1

    :cond_44
    const-string p2, "gzip"

    .line 8
    :goto_46
    new-instance v1, Lgt2$b;

    new-instance v2, Lan1;

    iget-object v3, p0, Ldt2;->q:Lrz;

    .line 9
    invoke-interface {v3}, Lrz;->o()Lsy;

    move-result-object v3

    invoke-interface {v3}, Lsy;->id()Ltz;

    move-result-object v3

    iget-object v4, p0, Ldt2;->q:Lrz;

    invoke-interface {v4}, Lrz;->o()Lsy;

    move-result-object v4

    invoke-interface {v4}, Lsy;->ay()Le00;

    move-result-object v4

    invoke-virtual {v4}, Le00;->c()Z

    move-result v4

    iget-object v5, p0, Ldt2;->q:Lrz;

    .line 10
    invoke-interface {v5}, Lrz;->o()Lsy;

    move-result-object v5

    invoke-interface {v5}, Lsy;->z()Lyy;

    move-result-object v5

    new-array v0, v0, [Lio/netty/channel/ChannelHandler;

    const/4 v6, 0x0

    iget v7, p0, Ldt2;->a:I

    iget v8, p0, Ldt2;->n:I

    iget v9, p0, Ldt2;->o:I

    invoke-static {p1, v7, v8, v9}, Lc29;->i(Li29;III)Lf29;

    move-result-object p1

    aput-object p1, v0, v6

    invoke-direct {v2, v3, v4, v5, v0}, Lan1;-><init>(Ltz;ZLyy;[Lio/netty/channel/ChannelHandler;)V

    invoke-direct {v1, p2, v2}, Lgt2$b;-><init>(Ljava/lang/String;Lan1;)V

    return-object v1
.end method

.method public s(Ljava/lang/String;)Li29;
    .registers 13

    const-string v0, ","

    .line 1
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    array-length v0, p1

    const/high16 v1, -0x40800000    # -1.0f

    const/4 v2, 0x0

    const/high16 v3, -0x40800000    # -1.0f

    const/high16 v4, -0x40800000    # -1.0f

    const/high16 v5, -0x40800000    # -1.0f

    :goto_10
    const/4 v6, 0x0

    if-ge v2, v0, :cond_57

    aget-object v7, p1, v2

    const/high16 v8, 0x3f800000    # 1.0f

    const/16 v9, 0x3d

    .line 2
    invoke-virtual {v7, v9}, Ljava/lang/String;->indexOf(I)I

    move-result v9

    const/4 v10, -0x1

    if-eq v9, v10, :cond_2d

    add-int/lit8 v9, v9, 0x1

    .line 3
    :try_start_22
    invoke-virtual {v7, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v6
    :try_end_2a
    .catch Ljava/lang/NumberFormatException; {:try_start_22 .. :try_end_2a} :catch_2b

    goto :goto_2f

    :catch_2b
    nop

    goto :goto_2f

    :cond_2d
    const/high16 v6, 0x3f800000    # 1.0f

    :goto_2f
    const-string v8, "*"

    .line 4
    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_39

    move v5, v6

    goto :goto_54

    :cond_39
    const-string v8, "gzip"

    .line 5
    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_47

    cmpl-float v8, v6, v3

    if-lez v8, :cond_47

    move v3, v6

    goto :goto_54

    :cond_47
    const-string v8, "deflate"

    .line 6
    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_54

    cmpl-float v7, v6, v4

    if-lez v7, :cond_54

    move v4, v6

    :cond_54
    :goto_54
    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_57
    cmpl-float p1, v3, v6

    if-gtz p1, :cond_74

    cmpl-float p1, v4, v6

    if-lez p1, :cond_60

    goto :goto_74

    :cond_60
    cmpl-float p1, v5, v6

    if-lez p1, :cond_72

    cmpl-float p1, v3, v1

    if-nez p1, :cond_6b

    .line 7
    sget-object p1, Li29;->a:Li29;

    return-object p1

    :cond_6b
    cmpl-float p1, v4, v1

    if-nez p1, :cond_72

    .line 8
    sget-object p1, Li29;->e:Li29;

    return-object p1

    :cond_72
    const/4 p1, 0x0

    return-object p1

    :cond_74
    :goto_74
    cmpl-float p1, v3, v4

    if-ltz p1, :cond_7b

    .line 9
    sget-object p1, Li29;->a:Li29;

    return-object p1

    .line 10
    :cond_7b
    sget-object p1, Li29;->e:Li29;

    return-object p1
.end method
