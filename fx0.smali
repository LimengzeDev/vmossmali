.class public Lfx0;
.super Ljava/lang/Object;

# interfaces
.implements Lh91;


# static fields
.field public static final a:Ljava/lang/String; = "."


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Lcj;)Ljava/lang/String;
    .registers 1

    .line 1
    invoke-static {p0}, Ll81;->c(Lcj;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final c(Lcj;)Lg91;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lg91;",
            ">(",
            "Lcj;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcj;->fd()I

    move-result v0

    .line 2
    invoke-static {p1}, Lfx0;->b(Lcj;)Ljava/lang/String;

    move-result-object v2

    .line 3
    invoke-virtual {p1}, Lcj;->hf()I

    move-result v1

    .line 4
    invoke-virtual {p1}, Lcj;->fd()I

    move-result v3

    sub-int v3, v1, v3

    const/4 v4, 0x0

    const/16 v5, 0xa

    if-ge v3, v5, :cond_1b

    .line 5
    invoke-virtual {p1, v0}, Lcj;->fe(I)Lcj;

    return-object v4

    .line 6
    :cond_1b
    invoke-virtual {p1}, Lcj;->fa()I

    move-result v3

    invoke-static {v3}, Lk91;->au(I)Lk91;

    move-result-object v3

    .line 7
    invoke-virtual {p1}, Lcj;->fa()I

    move-result v5

    .line 8
    invoke-virtual {p1}, Lcj;->ew()J

    move-result-wide v6

    .line 9
    invoke-virtual {p1}, Lcj;->fa()I

    move-result v10

    .line 10
    invoke-virtual {p1}, Lcj;->fd()I

    move-result v11

    sub-int/2addr v1, v11

    if-ge v1, v10, :cond_3a

    .line 11
    invoke-virtual {p1, v0}, Lcj;->fe(I)Lcj;

    return-object v4

    :cond_3a
    move-object v1, p0

    move v4, v5

    move-wide v5, v6

    move-object v7, p1

    move v8, v11

    move v9, v10

    .line 12
    invoke-virtual/range {v1 .. v9}, Lfx0;->e(Ljava/lang/String;Lk91;IJLcj;II)Lg91;

    move-result-object v0

    add-int/2addr v11, v10

    .line 13
    invoke-virtual {p1, v11}, Lcj;->fe(I)Lcj;

    return-object v0
.end method

.method public d(Lcj;)Ljava/lang/String;
    .registers 2

    .line 1
    invoke-static {p1}, Lfx0;->b(Lcj;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public e(Ljava/lang/String;Lk91;IJLcj;II)Lg91;
    .registers 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object v2, p2

    move/from16 v0, p7

    .line 1
    sget-object v1, Lk91;->a:Lk91;

    if-ne v2, v1, :cond_20

    .line 2
    new-instance v1, Lbx0;

    .line 3
    invoke-virtual {p6}, Lcj;->v()Lcj;

    move-result-object v2

    add-int v3, v0, p8

    invoke-virtual {v2, v0, v3}, Lcj;->fw(II)Lcj;

    move-result-object v0

    move-object v8, p0

    invoke-virtual {p0, v0}, Lfx0;->d(Lcj;)Ljava/lang/String;

    move-result-object v7

    move-object v2, v1

    move-object v3, p1

    move v4, p3

    move-wide v5, p4

    invoke-direct/range {v2 .. v7}, Lbx0;-><init>(Ljava/lang/String;IJLjava/lang/String;)V

    return-object v1

    :cond_20
    move-object v8, p0

    .line 4
    sget-object v1, Lk91;->an:Lk91;

    if-eq v2, v1, :cond_3f

    sget-object v1, Lk91;->j:Lk91;

    if-ne v2, v1, :cond_2a

    goto :goto_3f

    .line 5
    :cond_2a
    new-instance v7, Lex0;

    .line 6
    invoke-virtual {p6}, Lcj;->fj()Lcj;

    move-result-object v1

    add-int v3, v0, p8

    invoke-virtual {v1, v0, v3}, Lcj;->fw(II)Lcj;

    move-result-object v6

    move-object v0, v7

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-wide v4, p4

    invoke-direct/range {v0 .. v6}, Lex0;-><init>(Ljava/lang/String;Lk91;IJLcj;)V

    return-object v7

    .line 7
    :cond_3f
    :goto_3f
    new-instance v7, Lex0;

    .line 8
    invoke-virtual {p6}, Lcj;->v()Lcj;

    move-result-object v1

    add-int v3, v0, p8

    invoke-virtual {v1, v0, v3}, Lcj;->fw(II)Lcj;

    move-result-object v0

    .line 9
    invoke-static {v0}, Ll81;->a(Lcj;)Lcj;

    move-result-object v6

    move-object v0, v7

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-wide v4, p4

    invoke-direct/range {v0 .. v6}, Lex0;-><init>(Ljava/lang/String;Lk91;IJLcj;)V

    return-object v7
.end method

.method public final f(Lcj;)Le91;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lfx0;->b(Lcj;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Lcj;->fa()I

    move-result v1

    invoke-static {v1}, Lk91;->au(I)Lk91;

    move-result-object v1

    .line 3
    invoke-virtual {p1}, Lcj;->fa()I

    move-result p1

    .line 4
    new-instance v2, Ldx0;

    invoke-direct {v2, v0, v1, p1}, Ldx0;-><init>(Ljava/lang/String;Lk91;I)V

    return-object v2
.end method
