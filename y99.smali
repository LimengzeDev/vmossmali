.class public Ly99;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly99$b;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:Ljava/lang/String;


# direct methods
.method private constructor <init>(Ly99$b;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ly99$b;->d(Ly99$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ly99;->c:Ljava/lang/String;

    invoke-static {p1}, Ly99$b;->e(Ly99$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ly99;->a:Ljava/lang/String;

    invoke-static {p1}, Ly99$b;->f(Ly99$b;)I

    move-result p1

    iput p1, p0, Ly99;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Ly99$b;Ly99$a;)V
    .registers 3

    invoke-direct {p0, p1}, Ly99;-><init>(Ly99$b;)V

    return-void
.end method

.method public static d()Ly99$b;
    .registers 2

    const/4 v0, 0x0

    :try_start_1
    new-instance v1, Ly99$b;

    invoke-direct {v1, v0}, Ly99$b;-><init>(Ly99$a;)V
    :try_end_6
    .catchall {:try_start_1 .. :try_end_6} :catchall_7

    return-object v1

    :catchall_7
    move-exception v1

    invoke-static {v1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object v0
.end method


# virtual methods
.method public e()Ljava/lang/String;
    .registers 2

    :try_start_0
    iget-object v0, p0, Ly99;->c:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object v0

    :catchall_3
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public f()Ljava/lang/String;
    .registers 2

    :try_start_0
    iget-object v0, p0, Ly99;->a:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object v0

    :catchall_3
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public g()I
    .registers 2

    :try_start_0
    iget v0, p0, Ly99;->b:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return v0

    :catchall_3
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 v0, -0x1

    return v0
.end method
