.class public Ln81;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln81$c;,
        Ln81$b;,
        Ln81$a;
    }
.end annotation


# static fields
.field public static final a:I = 0x1

.field public static final b:Ljava/lang/String; = "(?<=from ).*(?=: icmp_seq=1 ttl=)"

.field public static final c:I = 0x5

.field public static final d:I = 0x3

.field public static final e:I


# instance fields
.field public final f:Ljava/util/List;

.field public final g:I

.field public volatile h:Z

.field public final i:Ljava/util/List;


# direct methods
.method public constructor <init>(I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ln81;->h:Z

    iput p1, p0, Ln81;->g:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Ln81;->i:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Ln81;->f:Ljava/util/List;

    return-void
.end method

.method public static j(Ljava/lang/String;)Z
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x100

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    invoke-static {p0, v1}, Ln81;->o(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    const-string v2, "(?<=from ).*(?=: icmp_seq=1 ttl=)"

    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    if-eqz v2, :cond_46

    const-string v2, "\t"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    const-string v0, "timeout"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_46

    const-string v0, "timed out"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_46

    const-string v0, "unknown"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_46

    const/4 p0, 0x1

    return p0

    :cond_46
    return v1
.end method

.method public static synthetic k(Ln81;)Ljava/util/List;
    .registers 1

    iget-object p0, p0, Ln81;->i:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic l(Ln81;Z)Z
    .registers 2

    iput-boolean p1, p0, Ln81;->h:Z

    return p1
.end method

.method public static synthetic m(Ljava/lang/String;)Z
    .registers 1

    invoke-static {p0}, Ln81;->j(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic n(Ln81;)Ljava/util/List;
    .registers 1

    iget-object p0, p0, Ln81;->f:Ljava/util/List;

    return-object p0
.end method

.method public static o(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 7

    if-eqz p1, :cond_5

    const-string p1, "ping -s 8185 -c  "

    goto :goto_7

    :cond_5
    const-string p1, "ping -c "

    :goto_7
    const-string v0, ""

    const/4 v1, 0x0

    :try_start_a
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p1, 0x3

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    move-result-object p0
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_2a} :catch_6c
    .catchall {:try_start_a .. :try_end_2a} :catchall_69

    :try_start_2a
    new-instance p1, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/InputStreamReader;

    invoke-virtual {p0}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {p1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_38} :catch_64
    .catchall {:try_start_2a .. :try_end_38} :catchall_62

    :goto_38
    :try_start_38
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4e

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_38

    :cond_4e
    invoke-virtual {p1}, Ljava/io/BufferedReader;->close()V

    invoke-virtual {p0}, Ljava/lang/Process;->waitFor()I
    :try_end_54
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_54} :catch_60
    .catchall {:try_start_38 .. :try_end_54} :catchall_7e

    :try_start_54
    invoke-virtual {p1}, Ljava/io/BufferedReader;->close()V

    invoke-virtual {p0}, Ljava/lang/Process;->destroy()V
    :try_end_5a
    .catch Ljava/lang/Exception; {:try_start_54 .. :try_end_5a} :catch_5b

    goto :goto_7d

    :catch_5b
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_7d

    :catch_60
    move-exception v1

    goto :goto_70

    :catchall_62
    move-exception v0

    goto :goto_80

    :catch_64
    move-exception p1

    move-object v4, v1

    move-object v1, p1

    move-object p1, v4

    goto :goto_70

    :catchall_69
    move-exception v0

    move-object p0, v1

    goto :goto_80

    :catch_6c
    move-exception p0

    move-object p1, v1

    move-object v1, p0

    move-object p0, p1

    :goto_70
    :try_start_70
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_73
    .catchall {:try_start_70 .. :try_end_73} :catchall_7e

    if-eqz p1, :cond_78

    :try_start_75
    invoke-virtual {p1}, Ljava/io/BufferedReader;->close()V

    :cond_78
    if-eqz p0, :cond_7d

    invoke-virtual {p0}, Ljava/lang/Process;->destroy()V
    :try_end_7d
    .catch Ljava/lang/Exception; {:try_start_75 .. :try_end_7d} :catch_5b

    :cond_7d
    :goto_7d
    return-object v0

    :catchall_7e
    move-exception v0

    move-object v1, p1

    :goto_80
    if-eqz v1, :cond_88

    :try_start_82
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V

    goto :goto_88

    :catch_86
    move-exception p0

    goto :goto_8e

    :cond_88
    :goto_88
    if-eqz p0, :cond_91

    invoke-virtual {p0}, Ljava/lang/Process;->destroy()V
    :try_end_8d
    .catch Ljava/lang/Exception; {:try_start_82 .. :try_end_8d} :catch_86

    goto :goto_91

    :goto_8e
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_91
    :goto_91
    throw v0
.end method


# virtual methods
.method public final p()Ljava/net/InetAddress;
    .registers 4

    iget-object v0, p0, Ln81;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_23

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Ln81;->i:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/net/InetAddress;

    return-object v0

    :cond_23
    iget-object v0, p0, Ln81;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_4a

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Ln81;->f:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln81$c;

    invoke-virtual {v0}, Ln81$c;->g()Ljava/net/InetAddress;

    move-result-object v0

    return-object v0

    :cond_4a
    const/4 v0, 0x0

    return-object v0
.end method

.method public q()I
    .registers 2

    iget-object v0, p0, Ln81;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public r()I
    .registers 2

    iget-object v0, p0, Ln81;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public s(Ljava/util/concurrent/ExecutorService;Ljava/util/Set;)V
    .registers 9

    iget-boolean v0, p0, Ln81;->h:Z

    if-nez v0, :cond_fa

    const/4 v0, 0x1

    iput-boolean v0, p0, Ln81;->h:Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_10
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_58

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v4, 0x0

    :goto_1e
    iget-object v5, p0, Ln81;->i:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_3d

    iget-object v5, p0, Ln81;->i:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/net/InetAddress;

    invoke-virtual {v5}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3a

    const/4 v3, 0x1

    goto :goto_3d

    :cond_3a
    add-int/lit8 v4, v4, 0x1

    goto :goto_1e

    :cond_3d
    :goto_3d
    if-nez v3, :cond_43

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_43
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " already exists"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ly49;->c(Ljava/lang/String;)V

    goto :goto_10

    :cond_58
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_f8

    iget p2, p0, Ln81;->g:I

    if-nez p2, :cond_b2

    iget-object p2, p0, Ln81;->f:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->clear()V

    const/4 p2, 0x0

    :goto_68
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_81

    iget-object v0, p0, Ln81;->f:Ljava/util/List;

    new-instance v2, Ln81$c;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-direct {v2, v4}, Ln81$c;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p2, p2, 0x1

    goto :goto_68

    :cond_81
    :goto_81
    iget-object p2, p0, Ln81;->i:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ge v3, p2, :cond_a2

    iget-object p2, p0, Ln81;->f:Ljava/util/List;

    new-instance v0, Ln81$c;

    iget-object v1, p0, Ln81;->i:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/net/InetAddress;

    invoke-virtual {v1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ln81$c;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_81

    :cond_a2
    const-string p2, "Current strategy is race mode"

    invoke-static {p2}, Ly49;->c(Ljava/lang/String;)V

    new-instance p2, Ln81$b;

    iget-object v0, p0, Ln81;->f:Ljava/util/List;

    invoke-direct {p2, p0, p1, v0}, Ln81$b;-><init>(Ln81;Ljava/util/concurrent/ExecutorService;Ljava/util/List;)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void

    :cond_b2
    const-string p1, "Current strategy is random mode"

    invoke-static {p1}, Ly49;->c(Ljava/lang/String;)V

    const/4 p1, 0x0

    :goto_b8
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p2

    if-ge p1, p2, :cond_f5

    :try_start_be
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Add "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " to processed list"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ly49;->c(Ljava/lang/String;)V

    iget-object p2, p0, Ln81;->i:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_e9
    .catch Ljava/net/UnknownHostException; {:try_start_be .. :try_end_e9} :catch_ea

    goto :goto_f2

    :catch_ea
    move-exception p2

    invoke-virtual {p2}, Ljava/net/UnknownHostException;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ly49;->f(Ljava/lang/String;)V

    :goto_f2
    add-int/lit8 p1, p1, 0x1

    goto :goto_b8

    :cond_f5
    iput-boolean v3, p0, Ln81;->h:Z

    return-void

    :cond_f8
    iput-boolean v3, p0, Ln81;->h:Z

    :cond_fa
    return-void
.end method

.method public t()Ljava/net/InetAddress;
    .registers 3

    :try_start_0
    iget v0, p0, Ln81;->g:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_a

    invoke-virtual {p0}, Ln81;->p()Ljava/net/InetAddress;

    move-result-object v0

    return-object v0

    :cond_a
    iget-object v0, p0, Ln81;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1c

    iget-object v0, p0, Ln81;->i:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/net/InetAddress;

    return-object v0

    :cond_1c
    invoke-virtual {p0}, Ln81;->p()Ljava/net/InetAddress;

    move-result-object v0
    :try_end_20
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_20} :catch_21

    return-object v0

    :catch_21
    move-exception v0

    invoke-virtual {v0}, Ljava/net/UnknownHostException;->printStackTrace()V

    const/4 v0, 0x0

    return-object v0
.end method
