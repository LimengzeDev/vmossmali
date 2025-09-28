.class public Lv98$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv98;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lv98$b;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lv98$c;",
            ">;"
        }
    .end annotation
.end field

.field public d:Z


# direct methods
.method public constructor <init>(Z)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "zeus"

    .line 2
    iput-object v0, p0, Lv98$a;->a:Ljava/lang/String;

    .line 3
    sget-object v0, Lv98$b;->a:Lv98$b;

    iput-object v0, p0, Lv98$a;->b:Lv98$b;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lv98$a;->c:Ljava/util/List;

    .line 5
    iput-boolean p1, p0, Lv98$a;->d:Z

    .line 6
    sget-object p1, Lv98$c;->g:Lv98$c;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static synthetic e(Lv98$a;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lv98$a;->d:Z

    return p0
.end method

.method public static synthetic f(Lv98$a;)Lv98$b;
    .registers 1

    .line 1
    iget-object p0, p0, Lv98$a;->b:Lv98$b;

    return-object p0
.end method

.method public static synthetic g(Lv98$a;)Ljava/util/List;
    .registers 1

    .line 1
    iget-object p0, p0, Lv98$a;->c:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic h(Lv98$a;)Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lv98$a;->a:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public i(Z)Lv98$a;
    .registers 2

    .line 1
    iput-boolean p1, p0, Lv98$a;->d:Z

    return-object p0
.end method

.method public j(Lv98$b;)Lv98$a;
    .registers 2

    .line 1
    iput-object p1, p0, Lv98$a;->b:Lv98$b;

    return-object p0
.end method

.method public k(Ljava/util/List;)Lv98$a;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lv98$c;",
            ">;)",
            "Lv98$a;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lv98$a;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-eqz p1, :cond_c

    .line 2
    iget-object v0, p0, Lv98$a;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_c
    return-object p0
.end method

.method public l(Ljava/lang/String;)Lv98$a;
    .registers 2

    .line 1
    iput-object p1, p0, Lv98$a;->a:Ljava/lang/String;

    return-object p0
.end method

.method public varargs m([Lv98$c;)Lv98$a;
    .registers 3

    if-eqz p1, :cond_b

    .line 1
    iget-object v0, p0, Lv98$a;->c:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_b
    return-object p0
.end method
