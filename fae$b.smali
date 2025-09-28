.class public final Lfae$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfae;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:Z

.field public b:Ljava/lang/String;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lt83;",
            ">;"
        }
    .end annotation
.end field

.field public final d:I

.field public e:Ljava/lang/String;


# direct methods
.method private constructor <init>(I)V
    .registers 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lfae$b;->c:Ljava/util/List;

    .line 4
    iput p1, p0, Lfae$b;->d:I

    return-void
.end method

.method public synthetic constructor <init>(ILfae$a;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1}, Lfae$b;-><init>(I)V

    return-void
.end method

.method public static synthetic f(Lfae$b;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lfae$b;->a:Z

    return p0
.end method

.method public static synthetic g(Lfae$b;)Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lfae$b;->b:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic h(Lfae$b;)Ljava/util/List;
    .registers 1

    .line 1
    iget-object p0, p0, Lfae$b;->c:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic i(Lfae$b;)I
    .registers 1

    .line 1
    iget p0, p0, Lfae$b;->d:I

    return p0
.end method

.method public static synthetic j(Lfae$b;)Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lfae$b;->e:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public k()Lfae;
    .registers 3

    .line 1
    new-instance v0, Lfae;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lfae;-><init>(Lfae$b;Lfae$a;)V

    return-object v0
.end method

.method public l(Z)Lfae$b;
    .registers 2

    .line 1
    iput-boolean p1, p0, Lfae$b;->a:Z

    return-object p0
.end method

.method public m(Ljava/lang/String;)Lfae$b;
    .registers 2

    .line 1
    iput-object p1, p0, Lfae$b;->e:Ljava/lang/String;

    return-object p0
.end method

.method public n(Ljava/lang/String;)Lfae$b;
    .registers 2

    .line 1
    iput-object p1, p0, Lfae$b;->b:Ljava/lang/String;

    return-object p0
.end method

.method public o(Lt83;)Lfae$b;
    .registers 3

    .line 1
    iget-object v0, p0, Lfae$b;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public p(Ljava/util/Collection;)Lfae$b;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lt83;",
            ">;)",
            "Lfae$b;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lfae$b;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object p0
.end method
