.class public Lfih;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lfae;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lfae;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lfae;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lffm;

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lfae;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lffm;Ljava/lang/String;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lt85;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lfih;->e:Ljava/util/List;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lfih;->a:Ljava/util/List;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lfih;->b:Ljava/util/List;

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lfih;->c:Ljava/util/List;

    .line 6
    iput-object p1, p0, Lfih;->d:Lffm;

    .line 7
    iput-object p2, p0, Lfih;->f:Ljava/lang/String;

    .line 8
    invoke-virtual {p0}, Lfih;->j()V

    return-void
.end method

.method public static g(Lorg/w3c/dom/Node;)Lt83;
    .registers 14

    .line 1
    invoke-interface {p0}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    move-result-object p0

    .line 2
    new-instance v0, Lt83;

    invoke-direct {v0}, Lt83;-><init>()V

    const/4 v1, 0x0

    .line 3
    :goto_a
    invoke-interface {p0}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v2

    if-ge v1, v2, :cond_88

    .line 4
    invoke-interface {p0, v1}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v2

    .line 5
    invoke-interface {v2}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    move-result-object v3

    .line 6
    invoke-interface {v2}, Lorg/w3c/dom/Node;->getAttributes()Lorg/w3c/dom/NamedNodeMap;

    move-result-object v2

    const-string v4, "action"

    .line 7
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "android:name"

    if-eqz v4, :cond_30

    .line 8
    iget-object v3, v0, Lt83;->c:Ljava/util/List;

    invoke-static {v2, v5}, Lk19;->e(Lorg/w3c/dom/NamedNodeMap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_85

    :cond_30
    const-string v4, "category"

    .line 9
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_42

    .line 10
    iget-object v3, v0, Lt83;->a:Ljava/util/List;

    invoke-static {v2, v5}, Lk19;->e(Lorg/w3c/dom/NamedNodeMap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_85

    :cond_42
    const-string v4, "data"

    .line 11
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_85

    const-string v3, "android:scheme"

    .line 12
    invoke-static {v2, v3}, Lk19;->e(Lorg/w3c/dom/NamedNodeMap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v3, "android:host"

    .line 13
    invoke-static {v2, v3}, Lk19;->e(Lorg/w3c/dom/NamedNodeMap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v3, "android:port"

    .line 14
    invoke-static {v2, v3}, Lk19;->e(Lorg/w3c/dom/NamedNodeMap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v3, "android:path"

    .line 15
    invoke-static {v2, v3}, Lk19;->e(Lorg/w3c/dom/NamedNodeMap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v3, "android:pathPattern"

    .line 16
    invoke-static {v2, v3}, Lk19;->e(Lorg/w3c/dom/NamedNodeMap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v3, "android:pathPrefix"

    .line 17
    invoke-static {v2, v3}, Lk19;->e(Lorg/w3c/dom/NamedNodeMap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v3, "android:mimeType"

    .line 18
    invoke-static {v2, v3}, Lk19;->e(Lorg/w3c/dom/NamedNodeMap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v3, "android:type"

    .line 19
    invoke-static {v2, v3}, Lk19;->e(Lorg/w3c/dom/NamedNodeMap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 20
    iget-object v2, v0, Lt83;->b:Ljava/util/List;

    new-instance v3, Lt83$a;

    move-object v4, v3

    invoke-direct/range {v4 .. v12}, Lt83$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_85
    :goto_85
    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_88
    return-object v0
.end method

.method public static h(Lorg/w3c/dom/Node;I)Lfae;
    .registers 6

    .line 1
    invoke-static {p1}, Lfae;->j(I)Lfae$b;

    move-result-object p1

    .line 2
    invoke-interface {p0}, Lorg/w3c/dom/Node;->getAttributes()Lorg/w3c/dom/NamedNodeMap;

    move-result-object v0

    const-string v1, "android:name"

    .line 3
    invoke-static {v0, v1}, Lk19;->e(Lorg/w3c/dom/NamedNodeMap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lfae$b;->m(Ljava/lang/String;)Lfae$b;

    const-string v1, "android:exported"

    const/4 v2, 0x0

    .line 4
    invoke-static {v0, v1, v2}, Lk19;->b(Lorg/w3c/dom/NamedNodeMap;Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {p1, v1}, Lfae$b;->l(Z)Lfae$b;

    const-string v1, "android:process"

    .line 5
    invoke-static {v0, v1}, Lk19;->e(Lorg/w3c/dom/NamedNodeMap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lfae$b;->n(Ljava/lang/String;)Lfae$b;

    .line 6
    invoke-interface {p0}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    move-result-object p0

    .line 7
    :goto_28
    invoke-interface {p0}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v0

    if-ge v2, v0, :cond_48

    .line 8
    invoke-interface {p0, v2}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v0

    .line 9
    invoke-interface {v0}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    move-result-object v1

    const-string v3, "intent-filter"

    .line 10
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_45

    .line 11
    invoke-static {v0}, Lfih;->g(Lorg/w3c/dom/Node;)Lt83;

    move-result-object v0

    .line 12
    invoke-virtual {p1, v0}, Lfae$b;->o(Lt83;)Lfae$b;

    :cond_45
    add-int/lit8 v2, v2, 0x1

    goto :goto_28

    .line 13
    :cond_48
    invoke-virtual {p1}, Lfae$b;->k()Lfae;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public i()Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lfae;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    iget-object v1, p0, Lfih;->e:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 3
    iget-object v1, p0, Lfih;->b:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 4
    iget-object v1, p0, Lfih;->a:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 5
    iget-object v1, p0, Lfih;->c:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method public final j()V
    .registers 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lt85;
        }
    .end annotation

    .line 1
    invoke-static {}, Ljavax/xml/parsers/DocumentBuilderFactory;->newInstance()Ljavax/xml/parsers/DocumentBuilderFactory;

    move-result-object v0

    .line 2
    :try_start_4
    invoke-virtual {v0}, Ljavax/xml/parsers/DocumentBuilderFactory;->newDocumentBuilder()Ljavax/xml/parsers/DocumentBuilder;

    move-result-object v0

    .line 3
    new-instance v1, Ljava/io/ByteArrayInputStream;

    iget-object v2, p0, Lfih;->f:Ljava/lang/String;

    const-string v3, "UTF-8"

    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-virtual {v0, v1}, Ljavax/xml/parsers/DocumentBuilder;->parse(Ljava/io/InputStream;)Lorg/w3c/dom/Document;

    move-result-object v0

    const-string v1, "manifest"

    .line 4
    invoke-interface {v0, v1}, Lorg/w3c/dom/Document;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v0

    .line 5
    invoke-interface {v0}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    move-result-object v0

    const/4 v2, 0x0

    .line 6
    :goto_29
    invoke-interface {v0}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v3

    if-ge v2, v3, :cond_ca

    .line 7
    invoke-interface {v0, v2}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v3

    .line 8
    invoke-interface {v3}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "application"

    .line 9
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c6

    .line 10
    invoke-interface {v3}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    move-result-object v3

    const/4 v4, 0x0

    .line 11
    :goto_44
    invoke-interface {v3}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v5

    if-ge v4, v5, :cond_c6

    .line 12
    invoke-interface {v3, v4}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v5

    .line 13
    invoke-interface {v5}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    move-result-object v6

    const/4 v7, -0x1

    .line 14
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v8

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    sparse-switch v8, :sswitch_data_d4

    goto :goto_90

    :sswitch_5f
    const-string v8, "service"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_90

    const/4 v7, 0x0

    goto :goto_90

    :sswitch_69
    const-string v8, "activity-alias"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_90

    const/4 v7, 0x2

    goto :goto_90

    :sswitch_73
    const-string v8, "receiver"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_90

    const/4 v7, 0x3

    goto :goto_90

    :sswitch_7d
    const-string v8, "provider"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_90

    const/4 v7, 0x4

    goto :goto_90

    :sswitch_87
    const-string v8, "activity"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_90

    const/4 v7, 0x1

    :cond_90
    :goto_90
    if-eqz v7, :cond_b9

    if-eq v7, v12, :cond_af

    if-eq v7, v11, :cond_af

    if-eq v7, v10, :cond_a5

    if-eq v7, v9, :cond_9b

    goto :goto_c2

    .line 15
    :cond_9b
    iget-object v6, p0, Lfih;->c:Ljava/util/List;

    invoke-static {v5, v10}, Lfih;->h(Lorg/w3c/dom/Node;I)Lfae;

    move-result-object v5

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_c2

    .line 16
    :cond_a5
    iget-object v6, p0, Lfih;->a:Ljava/util/List;

    invoke-static {v5, v9}, Lfih;->h(Lorg/w3c/dom/Node;I)Lfae;

    move-result-object v5

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_c2

    .line 17
    :cond_af
    iget-object v6, p0, Lfih;->e:Ljava/util/List;

    invoke-static {v5, v12}, Lfih;->h(Lorg/w3c/dom/Node;I)Lfae;

    move-result-object v5

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_c2

    .line 18
    :cond_b9
    iget-object v6, p0, Lfih;->b:Ljava/util/List;

    invoke-static {v5, v11}, Lfih;->h(Lorg/w3c/dom/Node;I)Lfae;

    move-result-object v5

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_c2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_c2} :catch_cb

    :goto_c2
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_44

    :cond_c6
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_29

    :cond_ca
    return-void

    :catch_cb
    move-exception v0

    .line 19
    new-instance v1, Lt85;

    const-string v2, "Error parsing AndroidManifest.xml"

    invoke-direct {v1, v2, v0}, Lt85;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :sswitch_data_d4
    .sparse-switch
        -0x62b40cf1 -> :sswitch_87
        -0x3adbfa0f -> :sswitch_7d
        -0x30341611 -> :sswitch_73
        0x2f1ad612 -> :sswitch_69
        0x7643c6b5 -> :sswitch_5f
    .end sparse-switch
.end method
