.class public Lfa5;
.super Lea5;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfa5$a;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPathRecursiveFunctions.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PathRecursiveFunctions.kt\nkotlin/io/path/PathsKt__PathRecursiveFunctionsKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,420:1\n336#1,2:424\n344#1:426\n344#1:427\n338#1,4:428\n336#1,2:432\n344#1:434\n338#1,4:435\n344#1:439\n336#1,6:440\n336#1,2:446\n344#1:448\n338#1,4:449\n1#2:421\n1855#3,2:422\n*S KotlinDebug\n*F\n+ 1 PathRecursiveFunctions.kt\nkotlin/io/path/PathsKt__PathRecursiveFunctionsKt\n*L\n352#1:424,2\n361#1:426\n364#1:427\n352#1:428,4\n372#1:432,2\n373#1:434\n372#1:435,4\n384#1:439\n392#1:440,6\n410#1:446,2\n411#1:448\n410#1:449,4\n274#1:422,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPathRecursiveFunctions.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PathRecursiveFunctions.kt\nkotlin/io/path/PathsKt__PathRecursiveFunctionsKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,420:1\n336#1,2:424\n344#1:426\n344#1:427\n338#1,4:428\n336#1,2:432\n344#1:434\n338#1,4:435\n344#1:439\n336#1,6:440\n336#1,2:446\n344#1:448\n338#1,4:449\n1#2:421\n1855#3,2:422\n*S KotlinDebug\n*F\n+ 1 PathRecursiveFunctions.kt\nkotlin/io/path/PathsKt__PathRecursiveFunctionsKt\n*L\n352#1:424,2\n361#1:426\n364#1:427\n352#1:428,4\n372#1:432,2\n373#1:434\n372#1:435,4\n384#1:439\n392#1:440,6\n410#1:446,2\n411#1:448\n410#1:449,4\n274#1:422,2\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lea5;-><init>()V

    return-void
.end method

.method public static final synthetic ah(Lg82;Ljava/nio/file/Path;Ljava/nio/file/Path;Lg82;Ljava/nio/file/Path;Ljava/nio/file/attribute/BasicFileAttributes;)Ljava/nio/file/FileVisitResult;
    .registers 6

    .line 1
    invoke-static/range {p0 .. p5}, Lfa5;->am(Lg82;Ljava/nio/file/Path;Ljava/nio/file/Path;Lg82;Ljava/nio/file/Path;Ljava/nio/file/attribute/BasicFileAttributes;)Ljava/nio/file/FileVisitResult;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic ai(Lg82;Ljava/nio/file/Path;Ljava/nio/file/Path;Ljava/nio/file/Path;Ljava/lang/Exception;)Ljava/nio/file/FileVisitResult;
    .registers 5

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lfa5;->aq(Lg82;Ljava/nio/file/Path;Ljava/nio/file/Path;Ljava/nio/file/Path;Ljava/lang/Exception;)Ljava/nio/file/FileVisitResult;

    move-result-object p0

    return-object p0
.end method

.method public static final aj(Lht1;Lq72;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lht1;",
            "Lq72<",
            "Lf38;",
            ">;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-interface {p1}, Lq72;->invoke()Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_3} :catch_4

    goto :goto_8

    :catch_4
    move-exception p1

    .line 2
    invoke-virtual {p0, p1}, Lht1;->i(Ljava/lang/Exception;)V

    :goto_8
    return-void
.end method

.method public static final ak(Ljava/nio/file/Path;Ljava/nio/file/Path;Lg82;ZLg82;)Ljava/nio/file/Path;
    .registers 11
    .param p0    # Ljava/nio/file/Path;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/nio/file/Path;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lg82;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lg82;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/file/Path;",
            "Ljava/nio/file/Path;",
            "Lg82<",
            "-",
            "Ljava/nio/file/Path;",
            "-",
            "Ljava/nio/file/Path;",
            "-",
            "Ljava/lang/Exception;",
            "+",
            "Leu4;",
            ">;Z",
            "Lg82<",
            "-",
            "Lnh0;",
            "-",
            "Ljava/nio/file/Path;",
            "-",
            "Ljava/nio/file/Path;",
            "+",
            "Loh0;",
            ">;)",
            "Ljava/nio/file/Path;"
        }
    .end annotation

    .annotation build Lkotlin/SinceKotlin;
        version = "1.8"
    .end annotation

    .annotation build Lkotlin/io/path/ExperimentalPathApi;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "target"

    invoke-static {p1, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onError"

    invoke-static {p2, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "copyAction"

    invoke-static {p4, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lmt3;->e:Lmt3;

    invoke-virtual {v0, p3}, Lmt3;->g(Z)[Ljava/nio/file/LinkOption;

    move-result-object v0

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/nio/file/LinkOption;

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/nio/file/LinkOption;

    invoke-static {p0, v0}, Ljava/nio/file/Files;->exists(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    move-result v0

    if-eqz v0, :cond_cf

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/nio/file/LinkOption;

    .line 2
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/nio/file/LinkOption;

    invoke-static {p0, v1}, Ljava/nio/file/Files;->exists(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    move-result v1

    if-eqz v1, :cond_c1

    if-nez p3, :cond_45

    invoke-static {p0}, Ljava/nio/file/Files;->isSymbolicLink(Ljava/nio/file/Path;)Z

    move-result v1

    if-nez v1, :cond_c1

    :cond_45
    new-array v1, v0, [Ljava/nio/file/LinkOption;

    .line 3
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/nio/file/LinkOption;

    invoke-static {p1, v1}, Ljava/nio/file/Files;->exists(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_5c

    invoke-static {p1}, Ljava/nio/file/Files;->isSymbolicLink(Ljava/nio/file/Path;)Z

    move-result v1

    if-nez v1, :cond_5c

    const/4 v1, 0x1

    goto :goto_5d

    :cond_5c
    const/4 v1, 0x0

    :goto_5d
    if-eqz v1, :cond_65

    .line 4
    invoke-static {p0, p1}, Ljava/nio/file/Files;->isSameFile(Ljava/nio/file/Path;Ljava/nio/file/Path;)Z

    move-result v3

    if-nez v3, :cond_c1

    .line 5
    :cond_65
    invoke-interface {p0}, Ljava/nio/file/Path;->getFileSystem()Ljava/nio/file/FileSystem;

    move-result-object v3

    invoke-interface {p1}, Ljava/nio/file/Path;->getFileSystem()Ljava/nio/file/FileSystem;

    move-result-object v4

    invoke-static {v3, v4}, Lq93;->ar(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_74

    goto :goto_ae

    :cond_74
    if-eqz v1, :cond_87

    new-array v1, v0, [Ljava/nio/file/LinkOption;

    .line 6
    invoke-interface {p1, v1}, Ljava/nio/file/Path;->toRealPath([Ljava/nio/file/LinkOption;)Ljava/nio/file/Path;

    move-result-object v1

    new-array v0, v0, [Ljava/nio/file/LinkOption;

    invoke-interface {p0, v0}, Ljava/nio/file/Path;->toRealPath([Ljava/nio/file/LinkOption;)Ljava/nio/file/Path;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/nio/file/Path;->startsWith(Ljava/nio/file/Path;)Z

    move-result v0

    goto :goto_ae

    .line 7
    :cond_87
    invoke-interface {p1}, Ljava/nio/file/Path;->getParent()Ljava/nio/file/Path;

    move-result-object v1

    if-eqz v1, :cond_ae

    new-array v3, v0, [Ljava/nio/file/LinkOption;

    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/nio/file/LinkOption;

    invoke-static {v1, v3}, Ljava/nio/file/Files;->exists(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    move-result v3

    if-eqz v3, :cond_ae

    new-array v3, v0, [Ljava/nio/file/LinkOption;

    invoke-interface {v1, v3}, Ljava/nio/file/Path;->toRealPath([Ljava/nio/file/LinkOption;)Ljava/nio/file/Path;

    move-result-object v1

    new-array v3, v0, [Ljava/nio/file/LinkOption;

    invoke-interface {p0, v3}, Ljava/nio/file/Path;->toRealPath([Ljava/nio/file/LinkOption;)Ljava/nio/file/Path;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/nio/file/Path;->startsWith(Ljava/nio/file/Path;)Z

    move-result v1

    if-eqz v1, :cond_ae

    const/4 v0, 0x1

    :cond_ae
    :goto_ae
    if-nez v0, :cond_b1

    goto :goto_c1

    .line 8
    :cond_b1
    new-instance p2, Ljava/nio/file/FileSystemException;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "Recursively copying a directory into its subdirectory is prohibited."

    .line 11
    invoke-direct {p2, p0, p1, p3}, Ljava/nio/file/FileSystemException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw p2

    :cond_c1
    :goto_c1
    const/4 v1, 0x0

    .line 12
    new-instance v3, Lazy;

    invoke-direct {v3, p4, p0, p1, p2}, Lazy;-><init>(Lg82;Ljava/nio/file/Path;Ljava/nio/file/Path;Lg82;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v0, p0

    move v2, p3

    invoke-static/range {v0 .. v5}, Lga5;->dz(Ljava/nio/file/Path;IZLb82;ILjava/lang/Object;)V

    return-object p1

    .line 13
    :cond_cf
    new-instance p2, Ljava/nio/file/NoSuchFileException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "The source file doesn\'t exist."

    invoke-direct {p2, p0, p1, p3}, Ljava/nio/file/NoSuchFileException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw p2
.end method

.method public static final al(Ljava/nio/file/Path;Ljava/nio/file/Path;Lg82;ZZ)Ljava/nio/file/Path;
    .registers 12
    .param p0    # Ljava/nio/file/Path;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/nio/file/Path;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lg82;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/file/Path;",
            "Ljava/nio/file/Path;",
            "Lg82<",
            "-",
            "Ljava/nio/file/Path;",
            "-",
            "Ljava/nio/file/Path;",
            "-",
            "Ljava/lang/Exception;",
            "+",
            "Leu4;",
            ">;ZZ)",
            "Ljava/nio/file/Path;"
        }
    .end annotation

    .annotation build Lkotlin/SinceKotlin;
        version = "1.8"
    .end annotation

    .annotation build Lkotlin/io/path/ExperimentalPathApi;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "target"

    invoke-static {p1, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onError"

    invoke-static {p2, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p4, :cond_1b

    .line 1
    new-instance p4, Lbae;

    invoke-direct {p4, p3}, Lbae;-><init>(Z)V

    invoke-static {p0, p1, p2, p3, p4}, Lfa5;->ak(Ljava/nio/file/Path;Ljava/nio/file/Path;Lg82;ZLg82;)Ljava/nio/file/Path;

    move-result-object p0

    goto :goto_27

    :cond_1b
    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    .line 2
    invoke-static/range {v0 .. v6}, Lfa5;->an(Ljava/nio/file/Path;Ljava/nio/file/Path;Lg82;ZLg82;ILjava/lang/Object;)Ljava/nio/file/Path;

    move-result-object p0

    :goto_27
    return-object p0
.end method

.method public static final am(Lg82;Ljava/nio/file/Path;Ljava/nio/file/Path;Lg82;Ljava/nio/file/Path;Ljava/nio/file/attribute/BasicFileAttributes;)Ljava/nio/file/FileVisitResult;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg82<",
            "-",
            "Lnh0;",
            "-",
            "Ljava/nio/file/Path;",
            "-",
            "Ljava/nio/file/Path;",
            "+",
            "Loh0;",
            ">;",
            "Ljava/nio/file/Path;",
            "Ljava/nio/file/Path;",
            "Lg82<",
            "-",
            "Ljava/nio/file/Path;",
            "-",
            "Ljava/nio/file/Path;",
            "-",
            "Ljava/lang/Exception;",
            "+",
            "Leu4;",
            ">;",
            "Ljava/nio/file/Path;",
            "Ljava/nio/file/attribute/BasicFileAttributes;",
            ")",
            "Ljava/nio/file/FileVisitResult;"
        }
    .end annotation

    .line 1
    :try_start_0
    sget-object p5, Luw0;->b:Luw0;

    invoke-static {p1, p2, p4}, Lfa5;->ap(Ljava/nio/file/Path;Ljava/nio/file/Path;Ljava/nio/file/Path;)Ljava/nio/file/Path;

    move-result-object v0

    invoke-interface {p0, p5, p4, v0}, Lg82;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loh0;

    invoke-static {p0}, Lfa5;->ay(Loh0;)Ljava/nio/file/FileVisitResult;

    move-result-object p0
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_10} :catch_11

    goto :goto_16

    :catch_11
    move-exception p0

    .line 2
    invoke-static {p3, p1, p2, p4, p0}, Lfa5;->aq(Lg82;Ljava/nio/file/Path;Ljava/nio/file/Path;Ljava/nio/file/Path;Ljava/lang/Exception;)Ljava/nio/file/FileVisitResult;

    move-result-object p0

    :goto_16
    return-object p0
.end method

.method public static synthetic an(Ljava/nio/file/Path;Ljava/nio/file/Path;Lg82;ZLg82;ILjava/lang/Object;)Ljava/nio/file/Path;
    .registers 7

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_6

    .line 1
    sget-object p2, Lazw;->a:Lazw;

    :cond_6
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_f

    .line 2
    new-instance p4, Lazx;

    invoke-direct {p4, p3}, Lazx;-><init>(Z)V

    .line 3
    :cond_f
    invoke-static {p0, p1, p2, p3, p4}, Lfa5;->ak(Ljava/nio/file/Path;Ljava/nio/file/Path;Lg82;ZLg82;)Ljava/nio/file/Path;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ao(Ljava/nio/file/Path;Ljava/nio/file/Path;Lg82;ZZILjava/lang/Object;)Ljava/nio/file/Path;
    .registers 7

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_6

    .line 1
    sget-object p2, Lbad;->a:Lbad;

    .line 2
    :cond_6
    invoke-static {p0, p1, p2, p3, p4}, Lfa5;->al(Ljava/nio/file/Path;Ljava/nio/file/Path;Lg82;ZZ)Ljava/nio/file/Path;

    move-result-object p0

    return-object p0
.end method

.method public static final ap(Ljava/nio/file/Path;Ljava/nio/file/Path;Ljava/nio/file/Path;)Ljava/nio/file/Path;
    .registers 3

    .line 1
    invoke-static {p2, p0}, Lga5;->dj(Ljava/nio/file/Path;Ljava/nio/file/Path;)Ljava/nio/file/Path;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object p0

    const-string p1, "target.resolve(relativePath.pathString)"

    invoke-static {p0, p1}, Lq93;->al(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final aq(Lg82;Ljava/nio/file/Path;Ljava/nio/file/Path;Ljava/nio/file/Path;Ljava/lang/Exception;)Ljava/nio/file/FileVisitResult;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg82<",
            "-",
            "Ljava/nio/file/Path;",
            "-",
            "Ljava/nio/file/Path;",
            "-",
            "Ljava/lang/Exception;",
            "+",
            "Leu4;",
            ">;",
            "Ljava/nio/file/Path;",
            "Ljava/nio/file/Path;",
            "Ljava/nio/file/Path;",
            "Ljava/lang/Exception;",
            ")",
            "Ljava/nio/file/FileVisitResult;"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2, p3}, Lfa5;->ap(Ljava/nio/file/Path;Ljava/nio/file/Path;Ljava/nio/file/Path;)Ljava/nio/file/Path;

    move-result-object p1

    invoke-interface {p0, p3, p1, p4}, Lg82;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leu4;

    invoke-static {p0}, Lfa5;->az(Leu4;)Ljava/nio/file/FileVisitResult;

    move-result-object p0

    return-object p0
.end method

.method public static final ar(Ljava/nio/file/Path;)V
    .registers 3
    .param p0    # Ljava/nio/file/Path;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/SinceKotlin;
        version = "1.8"
    .end annotation

    .annotation build Lkotlin/io/path/ExperimentalPathApi;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0}, Lfa5;->as(Ljava/nio/file/Path;)Ljava/util/List;

    move-result-object p0

    .line 2
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2d

    .line 3
    new-instance v0, Ljava/nio/file/FileSystemException;

    const-string v1, "Failed to delete one or more files. See suppressed exceptions for details."

    invoke-direct {v0, v1}, Ljava/nio/file/FileSystemException;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Exception;

    .line 5
    invoke-static {v0, v1}, Lmt1;->g(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_1c

    .line 6
    :cond_2c
    throw v0

    :cond_2d
    return-void
.end method

.method public static final as(Ljava/nio/file/Path;)Ljava/util/List;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/file/Path;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Exception;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lht1;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lht1;-><init>(IILrw0;)V

    .line 2
    invoke-interface {p0}, Ljava/nio/file/Path;->getParent()Ljava/nio/file/Path;

    move-result-object v4

    if-eqz v4, :cond_3c

    .line 3
    :try_start_e
    invoke-static {v4}, Ljava/nio/file/Files;->newDirectoryStream(Ljava/nio/file/Path;)Ljava/nio/file/DirectoryStream;

    move-result-object v5
    :try_end_12
    .catchall {:try_start_e .. :try_end_12} :catchall_13

    goto :goto_14

    :catchall_13
    move-object v5, v3

    :goto_14
    if-eqz v5, :cond_3c

    .line 4
    :try_start_16
    instance-of v6, v5, Ljava/nio/file/SecureDirectoryStream;

    if-eqz v6, :cond_2d

    .line 5
    invoke-virtual {v0, v4}, Lht1;->k(Ljava/nio/file/Path;)V

    .line 6
    move-object v2, v5

    check-cast v2, Ljava/nio/file/SecureDirectoryStream;

    invoke-interface {p0}, Ljava/nio/file/Path;->getFileName()Ljava/nio/file/Path;

    move-result-object v4

    const-string v6, "this.fileName"

    invoke-static {v4, v6}, Lq93;->al(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v4, v0}, Lfa5;->au(Ljava/nio/file/SecureDirectoryStream;Ljava/nio/file/Path;Lht1;)V

    goto :goto_2e

    :cond_2d
    const/4 v1, 0x1

    .line 7
    :goto_2e
    sget-object v2, Lf38;->a:Lf38;
    :try_end_30
    .catchall {:try_start_16 .. :try_end_30} :catchall_35

    .line 8
    invoke-static {v5, v3}, Lm50;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    move v2, v1

    goto :goto_3c

    :catchall_35
    move-exception p0

    :try_start_36
    throw p0
    :try_end_37
    .catchall {:try_start_36 .. :try_end_37} :catchall_37

    :catchall_37
    move-exception v0

    invoke-static {v5, p0}, Lm50;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_3c
    :goto_3c
    if-eqz v2, :cond_41

    .line 9
    invoke-static {p0, v0}, Lfa5;->aw(Ljava/nio/file/Path;Lht1;)V

    .line 10
    :cond_41
    invoke-virtual {v0}, Lht1;->g()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final at(Ljava/nio/file/SecureDirectoryStream;Ljava/nio/file/Path;Lht1;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/file/SecureDirectoryStream<",
            "Ljava/nio/file/Path;",
            ">;",
            "Ljava/nio/file/Path;",
            "Lht1;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_2
    new-array v0, v0, [Ljava/nio/file/LinkOption;

    const/4 v2, 0x0

    .line 1
    sget-object v3, Ljava/nio/file/LinkOption;->NOFOLLOW_LINKS:Ljava/nio/file/LinkOption;

    aput-object v3, v0, v2

    invoke-interface {p0, p1, v0}, Ljava/nio/file/SecureDirectoryStream;->newDirectoryStream(Ljava/lang/Object;[Ljava/nio/file/LinkOption;)Ljava/nio/file/SecureDirectoryStream;

    move-result-object p0
    :try_end_d
    .catch Ljava/nio/file/NoSuchFileException; {:try_start_2 .. :try_end_d} :catch_10
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_d} :catch_e

    goto :goto_11

    :catch_e
    move-exception p0

    goto :goto_3d

    :catch_10
    move-object p0, v1

    :goto_11
    if-eqz p0, :cond_40

    .line 2
    :try_start_13
    invoke-interface {p0}, Ljava/nio/file/SecureDirectoryStream;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_17
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/file/Path;

    .line 3
    invoke-interface {v0}, Ljava/nio/file/Path;->getFileName()Ljava/nio/file/Path;

    move-result-object v0

    const-string v2, "entry.fileName"

    invoke-static {v0, v2}, Lq93;->al(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0, p2}, Lfa5;->au(Ljava/nio/file/SecureDirectoryStream;Ljava/nio/file/Path;Lht1;)V

    goto :goto_17

    .line 4
    :cond_30
    sget-object p1, Lf38;->a:Lf38;
    :try_end_32
    .catchall {:try_start_13 .. :try_end_32} :catchall_36

    .line 5
    :try_start_32
    invoke-static {p0, v1}, Lm50;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_35} :catch_e

    goto :goto_40

    :catchall_36
    move-exception p1

    :try_start_37
    throw p1
    :try_end_38
    .catchall {:try_start_37 .. :try_end_38} :catchall_38

    :catchall_38
    move-exception v0

    :try_start_39
    invoke-static {p0, p1}, Lm50;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_3d} :catch_e

    .line 6
    :goto_3d
    invoke-virtual {p2, p0}, Lht1;->i(Ljava/lang/Exception;)V

    :cond_40
    :goto_40
    return-void
.end method

.method public static final au(Ljava/nio/file/SecureDirectoryStream;Ljava/nio/file/Path;Lht1;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/file/SecureDirectoryStream<",
            "Ljava/nio/file/Path;",
            ">;",
            "Ljava/nio/file/Path;",
            "Lht1;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2, p1}, Lht1;->e(Ljava/nio/file/Path;)V

    const/4 v0, 0x1

    :try_start_4
    new-array v0, v0, [Ljava/nio/file/LinkOption;

    const/4 v1, 0x0

    .line 2
    sget-object v2, Ljava/nio/file/LinkOption;->NOFOLLOW_LINKS:Ljava/nio/file/LinkOption;

    aput-object v2, v0, v1

    invoke-static {p0, p1, v0}, Lfa5;->ax(Ljava/nio/file/SecureDirectoryStream;Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    move-result v0

    if-eqz v0, :cond_24

    .line 3
    invoke-virtual {p2}, Lht1;->j()I

    move-result v0

    .line 4
    invoke-static {p0, p1, p2}, Lfa5;->at(Ljava/nio/file/SecureDirectoryStream;Ljava/nio/file/Path;Lht1;)V

    .line 5
    invoke-virtual {p2}, Lht1;->j()I

    move-result v1
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_1c} :catch_2a

    if-ne v0, v1, :cond_2e

    .line 6
    :try_start_1e
    invoke-interface {p0, p1}, Ljava/nio/file/SecureDirectoryStream;->deleteDirectory(Ljava/lang/Object;)V

    sget-object p0, Lf38;->a:Lf38;

    goto :goto_2e

    .line 7
    :cond_24
    invoke-interface {p0, p1}, Ljava/nio/file/SecureDirectoryStream;->deleteFile(Ljava/lang/Object;)V

    sget-object p0, Lf38;->a:Lf38;
    :try_end_29
    .catch Ljava/nio/file/NoSuchFileException; {:try_start_1e .. :try_end_29} :catch_2e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_29} :catch_2a

    goto :goto_2e

    :catch_2a
    move-exception p0

    .line 8
    invoke-virtual {p2, p0}, Lht1;->i(Ljava/lang/Exception;)V

    .line 9
    :catch_2e
    :cond_2e
    :goto_2e
    invoke-virtual {p2, p1}, Lht1;->f(Ljava/nio/file/Path;)V

    return-void
.end method

.method public static final av(Ljava/nio/file/Path;Lht1;)V
    .registers 6

    const/4 v0, 0x0

    .line 1
    :try_start_1
    invoke-static {p0}, Ljava/nio/file/Files;->newDirectoryStream(Ljava/nio/file/Path;)Ljava/nio/file/DirectoryStream;

    move-result-object p0
    :try_end_5
    .catch Ljava/nio/file/NoSuchFileException; {:try_start_1 .. :try_end_5} :catch_8
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_5} :catch_6

    goto :goto_9

    :catch_6
    move-exception p0

    goto :goto_31

    :catch_8
    move-object p0, v0

    :goto_9
    if-eqz p0, :cond_34

    .line 2
    :try_start_b
    invoke-interface {p0}, Ljava/nio/file/DirectoryStream;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/nio/file/Path;

    const-string v3, "entry"

    .line 3
    invoke-static {v2, v3}, Lq93;->al(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p1}, Lfa5;->aw(Ljava/nio/file/Path;Lht1;)V

    goto :goto_f

    .line 4
    :cond_24
    sget-object v1, Lf38;->a:Lf38;
    :try_end_26
    .catchall {:try_start_b .. :try_end_26} :catchall_2a

    .line 5
    :try_start_26
    invoke-static {p0, v0}, Lm50;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_29} :catch_6

    goto :goto_34

    :catchall_2a
    move-exception v0

    :try_start_2b
    throw v0
    :try_end_2c
    .catchall {:try_start_2b .. :try_end_2c} :catchall_2c

    :catchall_2c
    move-exception v1

    :try_start_2d
    invoke-static {p0, v0}, Lm50;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_31} :catch_6

    .line 6
    :goto_31
    invoke-virtual {p1, p0}, Lht1;->i(Ljava/lang/Exception;)V

    :cond_34
    :goto_34
    return-void
.end method

.method public static final aw(Ljava/nio/file/Path;Lht1;)V
    .registers 6

    const/4 v0, 0x1

    :try_start_1
    new-array v1, v0, [Ljava/nio/file/LinkOption;

    const/4 v2, 0x0

    .line 1
    sget-object v3, Ljava/nio/file/LinkOption;->NOFOLLOW_LINKS:Ljava/nio/file/LinkOption;

    aput-object v3, v1, v2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/nio/file/LinkOption;

    invoke-static {p0, v0}, Ljava/nio/file/Files;->isDirectory(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    move-result v0

    if-eqz v0, :cond_25

    .line 2
    invoke-virtual {p1}, Lht1;->j()I

    move-result v0

    .line 3
    invoke-static {p0, p1}, Lfa5;->av(Ljava/nio/file/Path;Lht1;)V

    .line 4
    invoke-virtual {p1}, Lht1;->j()I

    move-result v1

    if-ne v0, v1, :cond_2d

    .line 5
    invoke-static {p0}, Ljava/nio/file/Files;->deleteIfExists(Ljava/nio/file/Path;)Z

    goto :goto_2d

    .line 6
    :cond_25
    invoke-static {p0}, Ljava/nio/file/Files;->deleteIfExists(Ljava/nio/file/Path;)Z
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_28} :catch_29

    goto :goto_2d

    :catch_29
    move-exception p0

    .line 7
    invoke-virtual {p1, p0}, Lht1;->i(Ljava/lang/Exception;)V

    :cond_2d
    :goto_2d
    return-void
.end method

.method public static final varargs ax(Ljava/nio/file/SecureDirectoryStream;Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/file/SecureDirectoryStream<",
            "Ljava/nio/file/Path;",
            ">;",
            "Ljava/nio/file/Path;",
            "[",
            "Ljava/nio/file/LinkOption;",
            ")Z"
        }
    .end annotation

    .line 1
    :try_start_0
    const-class v0, Ljava/nio/file/attribute/BasicFileAttributeView;

    array-length v1, p2

    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/nio/file/LinkOption;

    invoke-interface {p0, p1, v0, p2}, Ljava/nio/file/SecureDirectoryStream;->getFileAttributeView(Ljava/lang/Object;Ljava/lang/Class;[Ljava/nio/file/LinkOption;)Ljava/nio/file/attribute/FileAttributeView;

    move-result-object p0

    check-cast p0, Ljava/nio/file/attribute/BasicFileAttributeView;

    invoke-interface {p0}, Ljava/nio/file/attribute/BasicFileAttributeView;->readAttributes()Ljava/nio/file/attribute/BasicFileAttributes;

    move-result-object p0

    invoke-interface {p0}, Ljava/nio/file/attribute/BasicFileAttributes;->isDirectory()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_1b
    .catch Ljava/nio/file/NoSuchFileException; {:try_start_0 .. :try_end_1b} :catch_1c

    goto :goto_1d

    :catch_1c
    const/4 p0, 0x0

    :goto_1d
    if-eqz p0, :cond_24

    .line 2
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_25

    :cond_24
    const/4 p0, 0x0

    :goto_25
    return p0
.end method

.method public static final ay(Loh0;)Ljava/nio/file/FileVisitResult;
    .registers 2
    .annotation build Lkotlin/io/path/ExperimentalPathApi;
    .end annotation

    .line 1
    sget-object v0, Lfa5$a;->b:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1d

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1a

    const/4 v0, 0x3

    if-ne p0, v0, :cond_14

    .line 2
    sget-object p0, Ljava/nio/file/FileVisitResult;->SKIP_SUBTREE:Ljava/nio/file/FileVisitResult;

    goto :goto_1f

    :cond_14
    new-instance p0, Ljn4;

    invoke-direct {p0}, Ljn4;-><init>()V

    throw p0

    .line 3
    :cond_1a
    sget-object p0, Ljava/nio/file/FileVisitResult;->TERMINATE:Ljava/nio/file/FileVisitResult;

    goto :goto_1f

    .line 4
    :cond_1d
    sget-object p0, Ljava/nio/file/FileVisitResult;->CONTINUE:Ljava/nio/file/FileVisitResult;

    :goto_1f
    return-object p0
.end method

.method public static final az(Leu4;)Ljava/nio/file/FileVisitResult;
    .registers 2
    .annotation build Lkotlin/io/path/ExperimentalPathApi;
    .end annotation

    .line 1
    sget-object v0, Lfa5$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_17

    const/4 v0, 0x2

    if-ne p0, v0, :cond_11

    .line 2
    sget-object p0, Ljava/nio/file/FileVisitResult;->SKIP_SUBTREE:Ljava/nio/file/FileVisitResult;

    goto :goto_19

    :cond_11
    new-instance p0, Ljn4;

    invoke-direct {p0}, Ljn4;-><init>()V

    throw p0

    .line 3
    :cond_17
    sget-object p0, Ljava/nio/file/FileVisitResult;->TERMINATE:Ljava/nio/file/FileVisitResult;

    :goto_19
    return-object p0
.end method

.method public static final ba(Lq72;)Ljava/lang/Object;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lq72<",
            "+TR;>;)TR;"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-interface {p0}, Lq72;->invoke()Ljava/lang/Object;

    move-result-object p0
    :try_end_4
    .catch Ljava/nio/file/NoSuchFileException; {:try_start_0 .. :try_end_4} :catch_5

    goto :goto_6

    :catch_5
    const/4 p0, 0x0

    :goto_6
    return-object p0
.end method
