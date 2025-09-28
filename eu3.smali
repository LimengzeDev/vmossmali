.class public Leu3;
.super Lwq4;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:Z

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkf4;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lwq4;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Leu3;->i:Ljava/util/List;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Leu3;->j:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public aa(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Leu3;->g:Ljava/lang/String;

    return-void
.end method

.method public ab(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Leu3;->b:Ljava/lang/String;

    return-void
.end method

.method public ac(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Leu3;->e:Z

    return-void
.end method

.method public ad(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Leu3;->c:Ljava/lang/String;

    return-void
.end method

.method public ae()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Leu3;->k:Ljava/lang/String;

    return-object v0
.end method

.method public af()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Leu3;->j:Ljava/util/List;

    return-object v0
.end method

.method public ag()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Leu3;->a:Ljava/lang/String;

    return-object v0
.end method

.method public ah()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Leu3;->l:Ljava/lang/String;

    return-object v0
.end method

.method public ai()I
    .registers 2

    .line 1
    iget v0, p0, Leu3;->d:I

    return v0
.end method

.method public aj()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkf4;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Leu3;->i:Ljava/util/List;

    return-object v0
.end method

.method public ak()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Leu3;->f:Ljava/lang/String;

    return-object v0
.end method

.method public m()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Leu3;->g:Ljava/lang/String;

    return-object v0
.end method

.method public n()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Leu3;->b:Ljava/lang/String;

    return-object v0
.end method

.method public o()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Leu3;->c:Ljava/lang/String;

    return-object v0
.end method

.method public p()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Leu3;->e:Z

    return v0
.end method

.method public q(Lcb6;)Leu3;
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v1

    .line 3
    invoke-virtual {p1}, Lcb6;->i()Ljava/io/InputStream;

    move-result-object p1

    const-string v2, "utf-8"

    invoke-interface {v1, p1, v2}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 4
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :cond_19
    :goto_19
    const/4 v5, 0x1

    if-eq p1, v5, :cond_172

    const/4 v6, 0x2

    const-string v7, "CommonPrefixes"

    const-string v8, "Upload"

    if-eq p1, v6, :cond_44

    const/4 v5, 0x3

    if-eq p1, v5, :cond_28

    goto/16 :goto_165

    .line 5
    :cond_28
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v8, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_37

    .line 6
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_165

    .line 7
    :cond_37
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v7, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_165

    const/4 v4, 0x0

    goto/16 :goto_165

    .line 8
    :cond_44
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v6, "Bucket"

    .line 9
    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_59

    .line 10
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Leu3;->r(Ljava/lang/String;)V

    goto/16 :goto_165

    :cond_59
    const-string v6, "Delimiter"

    .line 11
    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6a

    .line 12
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Leu3;->t(Ljava/lang/String;)V

    goto/16 :goto_165

    :cond_6a
    const-string v6, "Prefix"

    .line 13
    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8c

    if-eqz v4, :cond_83

    .line 14
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object p1

    .line 15
    invoke-static {p1}, Lcr4;->f(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_165

    .line 16
    invoke-virtual {p0, p1}, Leu3;->v(Ljava/lang/String;)V

    goto/16 :goto_165

    .line 17
    :cond_83
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Leu3;->ab(Ljava/lang/String;)V

    goto/16 :goto_165

    :cond_8c
    const-string v6, "MaxUploads"

    .line 18
    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_ab

    .line 19
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object p1

    .line 20
    invoke-static {p1}, Lcr4;->f(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_165

    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Leu3;->w(I)V

    goto/16 :goto_165

    :cond_ab
    const-string v6, "IsTruncated"

    .line 22
    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_ca

    .line 23
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object p1

    .line 24
    invoke-static {p1}, Lcr4;->f(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_165

    .line 25
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Leu3;->ac(Z)V

    goto/16 :goto_165

    :cond_ca
    const-string v6, "KeyMarker"

    .line 26
    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_db

    .line 27
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Leu3;->u(Ljava/lang/String;)V

    goto/16 :goto_165

    :cond_db
    const-string v6, "UploadIdMarker"

    .line 28
    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_ec

    .line 29
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Leu3;->ad(Ljava/lang/String;)V

    goto/16 :goto_165

    :cond_ec
    const-string v6, "NextKeyMarker"

    .line 30
    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_fd

    .line 31
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Leu3;->y(Ljava/lang/String;)V

    goto/16 :goto_165

    :cond_fd
    const-string v6, "NextUploadIdMarker"

    .line 32
    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_10d

    .line 33
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Leu3;->aa(Ljava/lang/String;)V

    goto :goto_165

    .line 34
    :cond_10d
    invoke-virtual {v8, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_11a

    .line 35
    new-instance p1, Lkf4;

    invoke-direct {p1}, Lkf4;-><init>()V

    move-object v3, p1

    goto :goto_165

    :cond_11a
    const-string v6, "Key"

    .line 36
    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_12a

    .line 37
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Lkf4;->k(Ljava/lang/String;)V

    goto :goto_165

    :cond_12a
    const-string v6, "UploadId"

    .line 38
    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_13a

    .line 39
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Lkf4;->e(Ljava/lang/String;)V

    goto :goto_165

    :cond_13a
    const-string v6, "Initiated"

    .line 40
    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_14e

    .line 41
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lbt0;->f(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1

    invoke-virtual {v3, p1}, Lkf4;->i(Ljava/util/Date;)V

    goto :goto_165

    :cond_14e
    const-string v6, "StorageClass"

    .line 42
    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_15e

    .line 43
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Lkf4;->l(Ljava/lang/String;)V

    goto :goto_165

    .line 44
    :cond_15e
    invoke-virtual {v7, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_165

    const/4 v4, 0x1

    .line 45
    :cond_165
    :goto_165
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result p1

    const/4 v5, 0x4

    if-ne p1, v5, :cond_19

    .line 46
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result p1

    goto/16 :goto_19

    .line 47
    :cond_172
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_17b

    .line 48
    invoke-virtual {p0, v0}, Leu3;->x(Ljava/util/List;)V

    :cond_17b
    return-object p0
.end method

.method public r(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Leu3;->k:Ljava/lang/String;

    return-void
.end method

.method public s(Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Leu3;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-eqz p1, :cond_12

    .line 2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    .line 3
    iget-object v0, p0, Leu3;->j:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_12
    return-void
.end method

.method public t(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Leu3;->a:Ljava/lang/String;

    return-void
.end method

.method public u(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Leu3;->l:Ljava/lang/String;

    return-void
.end method

.method public v(Ljava/lang/String;)V
    .registers 3

    .line 1
    iget-object v0, p0, Leu3;->j:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public w(I)V
    .registers 2

    .line 1
    iput p1, p0, Leu3;->d:I

    return-void
.end method

.method public x(Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkf4;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Leu3;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-eqz p1, :cond_12

    .line 2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    .line 3
    iget-object v0, p0, Leu3;->i:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_12
    return-void
.end method

.method public y(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Leu3;->f:Ljava/lang/String;

    return-void
.end method

.method public z(Lkf4;)V
    .registers 3

    .line 1
    iget-object v0, p0, Leu3;->i:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
