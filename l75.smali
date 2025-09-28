.class public Ll75;
.super Ljava/lang/Object;

# interfaces
.implements Ld06;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<F:",
        "Ljava/lang/Object;",
        "S:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ld06;"
    }
.end annotation


# static fields
.field public static final a:I = 0xa

.field public static final b:Ljava/lang/Object;

.field public static c:Ll75;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll75<",
            "**>;"
        }
    .end annotation
.end field

.field public static d:I


# instance fields
.field public e:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TS;"
        }
    .end annotation
.end field

.field public f:Ll75;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll75<",
            "**>;"
        }
    .end annotation
.end field

.field public g:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TF;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll75;->b:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TF;TS;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ll75;->g:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Ll75;->e:Ljava/lang/Object;

    return-void
.end method

.method public static h(Ljava/lang/Object;Ljava/lang/Object;)Ll75;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<F:",
            "Ljava/lang/Object;",
            "S:",
            "Ljava/lang/Object;",
            ">(TF;TS;)",
            "Ll75<",
            "TF;TS;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Ll75;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_3
    sget-object v1, Ll75;->c:Ll75;

    if-eqz v1, :cond_1a

    .line 3
    iget-object v2, v1, Ll75;->f:Ll75;

    sput-object v2, Ll75;->c:Ll75;

    const/4 v2, 0x0

    .line 4
    iput-object v2, v1, Ll75;->f:Ll75;

    .line 5
    iput-object p0, v1, Ll75;->g:Ljava/lang/Object;

    .line 6
    iput-object p1, v1, Ll75;->e:Ljava/lang/Object;

    .line 7
    sget p0, Ll75;->d:I

    add-int/lit8 p0, p0, -0x1

    sput p0, Ll75;->d:I

    .line 8
    monitor-exit v0

    return-object v1

    .line 9
    :cond_1a
    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_3 .. :try_end_1b} :catchall_21

    .line 10
    new-instance v0, Ll75;

    invoke-direct {v0, p0, p1}, Ll75;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :catchall_21
    move-exception p0

    .line 11
    :try_start_22
    monitor-exit v0
    :try_end_23
    .catchall {:try_start_22 .. :try_end_23} :catchall_21

    throw p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_2b

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_12

    goto :goto_2b

    .line 2
    :cond_12
    check-cast p1, Ll75;

    .line 3
    iget-object v2, p0, Ll75;->g:Ljava/lang/Object;

    iget-object v3, p1, Ll75;->g:Ljava/lang/Object;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_29

    iget-object v2, p0, Ll75;->e:Ljava/lang/Object;

    iget-object p1, p1, Ll75;->e:Ljava/lang/Object;

    .line 4
    invoke-static {v2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_29

    goto :goto_2a

    :cond_29
    const/4 v0, 0x0

    :goto_2a
    return v0

    :cond_2b
    :goto_2b
    return v1
.end method

.method public hashCode()I
    .registers 4

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    iget-object v1, p0, Ll75;->g:Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Ll75;->e:Ljava/lang/Object;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public i(Z)V
    .registers 4

    if-eqz p1, :cond_18

    .line 1
    iget-object p1, p0, Ll75;->g:Ljava/lang/Object;

    instance-of v0, p1, Ld06;

    if-eqz v0, :cond_d

    .line 2
    check-cast p1, Ld06;

    invoke-interface {p1}, Ld06;->recycle()V

    .line 3
    :cond_d
    iget-object p1, p0, Ll75;->e:Ljava/lang/Object;

    instance-of v0, p1, Ld06;

    if-eqz v0, :cond_18

    .line 4
    check-cast p1, Ld06;

    invoke-interface {p1}, Ld06;->recycle()V

    :cond_18
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Ll75;->g:Ljava/lang/Object;

    .line 6
    iput-object p1, p0, Ll75;->e:Ljava/lang/Object;

    .line 7
    sget-object p1, Ll75;->b:Ljava/lang/Object;

    monitor-enter p1

    const/16 v0, 0xa

    .line 8
    :try_start_22
    sget v1, Ll75;->d:I

    if-le v0, v1, :cond_30

    .line 9
    sget-object v0, Ll75;->c:Ll75;

    iput-object v0, p0, Ll75;->f:Ll75;

    .line 10
    sput-object p0, Ll75;->c:Ll75;

    add-int/lit8 v1, v1, 0x1

    .line 11
    sput v1, Ll75;->d:I

    .line 12
    :cond_30
    monitor-exit p1

    return-void

    :catchall_32
    move-exception v0

    monitor-exit p1
    :try_end_34
    .catchall {:try_start_22 .. :try_end_34} :catchall_32

    throw v0
.end method

.method public j()Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TS;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ll75;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public k()Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TF;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ll75;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public recycle()V
    .registers 2

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Ll75;->i(Z)V

    return-void
.end method
