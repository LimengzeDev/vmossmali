.class public final Len6$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Len6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static h()Len6$a;
    .registers 1

    new-instance v0, Len6$a;

    invoke-direct {v0}, Len6$a;-><init>()V

    return-object v0
.end method


# virtual methods
.method public final i(Ljava/lang/String;)Len6$a;
    .registers 2

    iput-object p1, p0, Len6$a;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final j(Ljava/lang/String;)Len6$a;
    .registers 2

    iput-object p1, p0, Len6$a;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final k(Ljava/lang/String;)Len6$a;
    .registers 2

    iput-object p1, p0, Len6$a;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final l()Len6;
    .registers 3

    new-instance v0, Len6;

    invoke-direct {v0}, Len6;-><init>()V

    iget-object v1, p0, Len6$a;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Len6;->q(Ljava/lang/String;)V

    iget-object v1, p0, Len6$a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Len6;->h(Ljava/lang/String;)V

    iget-object v1, p0, Len6$a;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Len6;->l(Ljava/util/List;)V

    iget-object v1, p0, Len6$a;->c:Ljava/util/List;

    invoke-virtual {v0, v1}, Len6;->n(Ljava/util/List;)V

    iget-object v1, p0, Len6$a;->d:Ljava/util/List;

    invoke-virtual {v0, v1}, Len6;->j(Ljava/util/List;)V

    iget-object v1, p0, Len6$a;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Len6;->r(Ljava/lang/String;)V

    iget-object v1, p0, Len6$a;->g:Ljava/util/List;

    invoke-virtual {v0, v1}, Len6;->i(Ljava/util/List;)V

    return-object v0
.end method

.method public final m(Ljava/util/List;)Len6$a;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Len6$a;"
        }
    .end annotation

    iput-object p1, p0, Len6$a;->g:Ljava/util/List;

    return-object p0
.end method

.method public final n(Ljava/util/List;)Len6$a;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Len6$a;"
        }
    .end annotation

    iput-object p1, p0, Len6$a;->d:Ljava/util/List;

    return-object p0
.end method

.method public final o(Ljava/util/List;)Len6$a;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Len6$a;"
        }
    .end annotation

    iput-object p1, p0, Len6$a;->b:Ljava/util/List;

    return-object p0
.end method

.method public final p(Ljava/util/List;)Len6$a;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Len6$a;"
        }
    .end annotation

    iput-object p1, p0, Len6$a;->c:Ljava/util/List;

    return-object p0
.end method
