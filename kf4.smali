.class public Lkf4;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/util/Date;

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public e(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lkf4;->a:Ljava/lang/String;

    return-void
.end method

.method public f()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lkf4;->d:Ljava/lang/String;

    return-object v0
.end method

.method public g()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lkf4;->b:Ljava/lang/String;

    return-object v0
.end method

.method public h()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lkf4;->a:Ljava/lang/String;

    return-object v0
.end method

.method public i(Ljava/util/Date;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lkf4;->c:Ljava/util/Date;

    return-void
.end method

.method public j()Ljava/util/Date;
    .registers 2

    .line 1
    iget-object v0, p0, Lkf4;->c:Ljava/util/Date;

    return-object v0
.end method

.method public k(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lkf4;->d:Ljava/lang/String;

    return-void
.end method

.method public l(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lkf4;->b:Ljava/lang/String;

    return-void
.end method
