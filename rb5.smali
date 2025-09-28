.class public final Lrb5;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lrr4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrr4<",
            "Lrb5;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public b:Ljava/lang/Object;

.field public c:Lfm5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfm5<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lrr4$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrr4$a<",
            "Lrb5;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lrb5$a;

    invoke-direct {v0}, Lrb5$a;-><init>()V

    invoke-static {v0}, Lrr4;->a(Lrr4$b;)Lrr4;

    move-result-object v0

    sput-object v0, Lrb5;->a:Lrr4;

    return-void
.end method

.method private constructor <init>(Lrr4$a;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrr4$a<",
            "Lrb5;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lrb5;->d:Lrr4$a;

    return-void
.end method

.method public synthetic constructor <init>(Lrr4$a;Lrb5$a;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1}, Lrb5;-><init>(Lrr4$a;)V

    return-void
.end method

.method public static e(Ljava/lang/Object;Lfm5;)Lrb5;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lfm5<",
            "Ljava/lang/Void;",
            ">;)",
            "Lrb5;"
        }
    .end annotation

    .line 1
    sget-object v0, Lrb5;->a:Lrr4;

    invoke-virtual {v0}, Lrr4;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrb5;

    .line 2
    iput-object p0, v0, Lrb5;->b:Ljava/lang/Object;

    .line 3
    iput-object p1, v0, Lrb5;->c:Lfm5;

    return-object v0
.end method


# virtual methods
.method public f()Ljava/lang/Object;
    .registers 2

    .line 1
    iget-object v0, p0, Lrb5;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public g()Lfm5;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfm5<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lrb5;->c:Lfm5;

    return-object v0
.end method

.method public h()Z
    .registers 2

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lrb5;->b:Ljava/lang/Object;

    .line 2
    iput-object v0, p0, Lrb5;->c:Lfm5;

    .line 3
    iget-object v0, p0, Lrb5;->d:Lrr4$a;

    invoke-interface {v0, p0}, Lrr4$a;->f(Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0
.end method

.method public i(Ljava/lang/Throwable;)Z
    .registers 3

    .line 1
    iget-object v0, p0, Lrb5;->b:Ljava/lang/Object;

    invoke-static {v0}, Lf16;->g(Ljava/lang/Object;)Z

    .line 2
    iget-object v0, p0, Lrb5;->c:Lfm5;

    if-eqz v0, :cond_c

    .line 3
    invoke-interface {v0, p1}, Lfm5;->s(Ljava/lang/Throwable;)Lfm5;

    .line 4
    :cond_c
    invoke-virtual {p0}, Lrb5;->h()Z

    move-result p1

    return p1
.end method

.method public j()Lfm5;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfm5<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lrb5;->c:Lfm5;

    .line 2
    invoke-virtual {p0}, Lrb5;->h()Z

    return-object v0
.end method

.method public k()Z
    .registers 3

    .line 1
    iget-object v0, p0, Lrb5;->c:Lfm5;

    if-eqz v0, :cond_8

    const/4 v1, 0x0

    .line 2
    invoke-interface {v0, v1}, Lfm5;->h(Ljava/lang/Object;)Lfm5;

    .line 3
    :cond_8
    invoke-virtual {p0}, Lrb5;->h()Z

    move-result v0

    return v0
.end method
