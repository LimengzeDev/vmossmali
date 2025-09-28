.class public Lgc6$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgc6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x758c753ef2010898L


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Lgc6$f;

.field public e:I

.field public f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lgc6$c;",
            ">;"
        }
    .end annotation
.end field

.field public g:J


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public declared-synchronized h(Ljava/lang/String;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_1
    invoke-virtual {p0}, Lgc6$a;->hashCode()I

    move-result v0

    iput v0, p0, Lgc6$a;->e:I
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_33

    const/4 v0, 0x0

    .line 2
    :try_start_8
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_8 .. :try_end_d} :catchall_24

    .line 3
    :try_start_d
    new-instance p1, Ljava/io/ObjectOutputStream;

    invoke-direct {p1, v1}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_12
    .catchall {:try_start_d .. :try_end_12} :catchall_1f

    .line 4
    :try_start_12
    invoke-virtual {p1, p0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V
    :try_end_15
    .catchall {:try_start_12 .. :try_end_15} :catchall_1d

    .line 5
    :try_start_15
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->close()V

    .line 6
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_1b
    .catchall {:try_start_15 .. :try_end_1b} :catchall_33

    .line 7
    monitor-exit p0

    return-void

    :catchall_1d
    move-exception v0

    goto :goto_28

    :catchall_1f
    move-exception p1

    move-object v2, v0

    move-object v0, p1

    move-object p1, v2

    goto :goto_28

    :catchall_24
    move-exception p1

    move-object v1, v0

    move-object v0, p1

    move-object p1, v1

    :goto_28
    if-eqz p1, :cond_2d

    .line 8
    :try_start_2a
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->close()V

    :cond_2d
    if-eqz v1, :cond_32

    .line 9
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    .line 10
    :cond_32
    throw v0
    :try_end_33
    .catchall {:try_start_2a .. :try_end_33} :catchall_33

    :catchall_33
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public hashCode()I
    .registers 6

    .line 1
    iget-object v0, p0, Lgc6$a;->b:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    goto :goto_b

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_b
    const/16 v2, 0x1f

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 2
    iget-object v3, p0, Lgc6$a;->a:Ljava/lang/String;

    if-nez v3, :cond_16

    const/4 v3, 0x0

    goto :goto_1a

    :cond_16
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1a
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    .line 3
    iget-object v3, p0, Lgc6$a;->c:Ljava/lang/String;

    if-nez v3, :cond_23

    const/4 v3, 0x0

    goto :goto_27

    :cond_23
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_27
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    .line 4
    iget-object v3, p0, Lgc6$a;->d:Lgc6$f;

    if-nez v3, :cond_30

    const/4 v3, 0x0

    goto :goto_34

    :cond_30
    invoke-virtual {v3}, Lgc6$f;->hashCode()I

    move-result v3

    :goto_34
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    .line 5
    iget-object v3, p0, Lgc6$a;->f:Ljava/util/ArrayList;

    if-nez v3, :cond_3c

    goto :goto_40

    :cond_3c
    invoke-virtual {v3}, Ljava/util/ArrayList;->hashCode()I

    move-result v1

    :goto_40
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 6
    iget-wide v1, p0, Lgc6$a;->g:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    return v0
.end method

.method public declared-synchronized i(Lj93;)Z
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lb50;,
            Llv6;
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_1
    iget v0, p0, Lgc6$a;->e:I

    invoke-virtual {p0}, Lgc6$a;->hashCode()I

    move-result v1
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_50

    const/4 v2, 0x0

    if-eq v0, v1, :cond_c

    .line 2
    monitor-exit p0

    return v2

    .line 3
    :cond_c
    :try_start_c
    iget-object v0, p0, Lgc6$a;->b:Ljava/lang/String;

    iget-object v1, p0, Lgc6$a;->c:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lgc6$f;->g(Lj93;Ljava/lang/String;Ljava/lang/String;)Lgc6$f;

    move-result-object p1

    .line 4
    iget-object v0, p0, Lgc6$a;->d:Lgc6$f;

    iget-object v1, v0, Lgc6$f;->b:Ljava/util/Date;

    if-nez v1, :cond_2e

    .line 5
    iget-wide v3, v0, Lgc6$f;->e:J

    iget-wide v5, p1, Lgc6$f;->e:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_2c

    iget-object v0, v0, Lgc6$f;->c:Ljava/lang/String;

    iget-object p1, p1, Lgc6$f;->c:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1
    :try_end_2a
    .catchall {:try_start_c .. :try_end_2a} :catchall_50

    if-nez p1, :cond_4b

    .line 6
    :cond_2c
    monitor-exit p0

    return v2

    .line 7
    :cond_2e
    :try_start_2e
    iget-wide v3, v0, Lgc6$f;->e:J

    iget-wide v5, p1, Lgc6$f;->e:J

    cmp-long v0, v3, v5

    if-nez v0, :cond_4e

    iget-object v0, p1, Lgc6$f;->b:Ljava/util/Date;

    invoke-virtual {v1, v0}, Ljava/util/Date;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    iget-object v0, p0, Lgc6$a;->d:Lgc6$f;

    iget-object v0, v0, Lgc6$f;->c:Ljava/lang/String;

    iget-object p1, p1, Lgc6$f;->c:Ljava/lang/String;

    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1
    :try_end_48
    .catchall {:try_start_2e .. :try_end_48} :catchall_50

    if-nez p1, :cond_4b

    goto :goto_4e

    :cond_4b
    const/4 p1, 0x1

    .line 9
    monitor-exit p0

    return p1

    .line 10
    :cond_4e
    :goto_4e
    monitor-exit p0

    return v2

    :catchall_50
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized j(Ljava/lang/String;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    monitor-enter p0

    const/4 v0, 0x0

    .line 1
    :try_start_2
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_2 .. :try_end_7} :catchall_24

    .line 2
    :try_start_7
    new-instance p1, Ljava/io/ObjectInputStream;

    invoke-direct {p1, v1}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_c
    .catchall {:try_start_7 .. :try_end_c} :catchall_1f

    .line 3
    :try_start_c
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgc6$a;

    .line 4
    invoke-virtual {p0, v0}, Lgc6$a;->l(Lgc6$a;)V
    :try_end_15
    .catchall {:try_start_c .. :try_end_15} :catchall_1d

    .line 5
    :try_start_15
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->close()V

    .line 6
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_1b
    .catchall {:try_start_15 .. :try_end_1b} :catchall_2e

    .line 7
    monitor-exit p0

    return-void

    :catchall_1d
    move-exception v0

    goto :goto_28

    :catchall_1f
    move-exception p1

    move-object v2, v0

    move-object v0, p1

    move-object p1, v2

    goto :goto_28

    :catchall_24
    move-exception p1

    move-object v1, v0

    move-object v0, p1

    move-object p1, v1

    :goto_28
    if-eqz p1, :cond_30

    .line 8
    :try_start_2a
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->close()V

    goto :goto_30

    :catchall_2e
    move-exception p1

    goto :goto_36

    :cond_30
    :goto_30
    if-eqz v1, :cond_35

    .line 9
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    .line 10
    :cond_35
    throw v0
    :try_end_36
    .catchall {:try_start_2a .. :try_end_36} :catchall_2e

    :goto_36
    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized k(IZ)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_1
    iget-object v0, p0, Lgc6$a;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgc6$c;

    iput-boolean p2, v0, Lgc6$c;->c:Z

    .line 2
    iget-wide v0, p0, Lgc6$a;->g:J

    iget-object p2, p0, Lgc6$a;->f:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgc6$c;

    iget-wide p1, p1, Lgc6$c;->d:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lgc6$a;->g:J
    :try_end_1a
    .catchall {:try_start_1 .. :try_end_1a} :catchall_1c

    .line 3
    monitor-exit p0

    return-void

    :catchall_1c
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final l(Lgc6$a;)V
    .registers 4

    .line 1
    iget v0, p1, Lgc6$a;->e:I

    iput v0, p0, Lgc6$a;->e:I

    .line 2
    iget-object v0, p1, Lgc6$a;->a:Ljava/lang/String;

    iput-object v0, p0, Lgc6$a;->a:Ljava/lang/String;

    .line 3
    iget-object v0, p1, Lgc6$a;->b:Ljava/lang/String;

    iput-object v0, p0, Lgc6$a;->b:Ljava/lang/String;

    .line 4
    iget-object v0, p1, Lgc6$a;->c:Ljava/lang/String;

    iput-object v0, p0, Lgc6$a;->c:Ljava/lang/String;

    .line 5
    iget-object v0, p1, Lgc6$a;->d:Lgc6$f;

    iput-object v0, p0, Lgc6$a;->d:Lgc6$f;

    .line 6
    iget-object v0, p1, Lgc6$a;->f:Ljava/util/ArrayList;

    iput-object v0, p0, Lgc6$a;->f:Ljava/util/ArrayList;

    .line 7
    iget-wide v0, p1, Lgc6$a;->g:J

    iput-wide v0, p0, Lgc6$a;->g:J

    return-void
.end method
