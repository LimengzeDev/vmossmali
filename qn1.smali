.class public final Lqn1;
.super Lpn1;

# interfaces
.implements Lkr2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpn1<",
        "Ljava/lang/CharSequence;",
        "Ljava/lang/CharSequence;",
        "Lkr2;",
        ">;",
        "Lkr2;"
    }
.end annotation


# static fields
.field public static final b:Lqn1;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lqn1;

    invoke-direct {v0}, Lqn1;-><init>()V

    sput-object v0, Lqn1;->b:Lqn1;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lpn1;-><init>()V

    return-void
.end method


# virtual methods
.method public bz()Ljava/lang/CharSequence;
    .registers 2

    .line 1
    sget-object v0, Lkr2$a;->i:Lkr2$a;

    invoke-virtual {v0}, Lkr2$a;->p()Lfpz;

    move-result-object v0

    invoke-virtual {p0, v0}, Lpn1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    return-object v0
.end method

.method public c(Ljava/lang/CharSequence;)Lqn1;
    .registers 2

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public bridge synthetic cj(Ljava/lang/CharSequence;)Lkr2;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lqn1;->c(Ljava/lang/CharSequence;)Lqn1;

    move-result-object p1

    return-object p1
.end method

.method public d(Ljava/lang/CharSequence;)Lqn1;
    .registers 2

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public e(Ljava/lang/CharSequence;)Lqn1;
    .registers 2

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public ee()Ljava/lang/CharSequence;
    .registers 2

    .line 1
    sget-object v0, Lkr2$a;->f:Lkr2$a;

    invoke-virtual {v0}, Lkr2$a;->p()Lfpz;

    move-result-object v0

    invoke-virtual {p0, v0}, Lpn1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    return-object v0
.end method

.method public f(Ljava/lang/CharSequence;)Lqn1;
    .registers 2

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public bridge synthetic fe(Ljava/lang/CharSequence;)Lkr2;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lqn1;->d(Ljava/lang/CharSequence;)Lqn1;

    move-result-object p1

    return-object p1
.end method

.method public fk()Ljava/lang/CharSequence;
    .registers 2

    .line 1
    sget-object v0, Lkr2$a;->g:Lkr2$a;

    invoke-virtual {v0}, Lkr2$a;->p()Lfpz;

    move-result-object v0

    invoke-virtual {p0, v0}, Lpn1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    return-object v0
.end method

.method public bridge synthetic fv(Ljava/lang/CharSequence;)Lkr2;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lqn1;->e(Ljava/lang/CharSequence;)Lqn1;

    move-result-object p1

    return-object p1
.end method

.method public fw(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z
    .registers 4

    const/4 p1, 0x0

    return p1
.end method

.method public g(Ljava/lang/CharSequence;)Lqn1;
    .registers 2

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public bridge synthetic gb(Ljava/lang/CharSequence;)Ljava/util/Iterator;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lpn1;->a(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic gc(Ljava/lang/CharSequence;)Lkr2;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lqn1;->g(Ljava/lang/CharSequence;)Lqn1;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic gf(Ljava/lang/CharSequence;)Lkr2;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lqn1;->f(Ljava/lang/CharSequence;)Lqn1;

    move-result-object p1

    return-object p1
.end method

.method public method()Ljava/lang/CharSequence;
    .registers 2

    .line 1
    sget-object v0, Lkr2$a;->e:Lkr2$a;

    invoke-virtual {v0}, Lkr2$a;->p()Lfpz;

    move-result-object v0

    invoke-virtual {p0, v0}, Lpn1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    return-object v0
.end method

.method public path()Ljava/lang/CharSequence;
    .registers 2

    .line 1
    sget-object v0, Lkr2$a;->h:Lkr2$a;

    invoke-virtual {v0}, Lkr2$a;->p()Lfpz;

    move-result-object v0

    invoke-virtual {p0, v0}, Lpn1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    return-object v0
.end method
