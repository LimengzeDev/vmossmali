.class public Lwg3;
.super Ljava/lang/Object;

# interfaces
.implements Lvg3;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwg3$b;,
        Lwg3$d;,
        Lwg3$c;,
        Lwg3$f;
    }
.end annotation


# static fields
.field public static final h:Lvg3$f;

.field public static final i:Lvg3$b;

.field public static final j:Lvg3$b;

.field public static final k:Lvg3$f;


# instance fields
.field public final l:Lvg3$b;

.field public final m:Lvg3$f;

.field public final n:Lvg3$c;

.field public final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lwg3$e;

    invoke-direct {v0}, Lwg3$e;-><init>()V

    sput-object v0, Lwg3;->i:Lvg3$b;

    .line 2
    new-instance v0, Lwg3$g;

    invoke-direct {v0}, Lwg3$g;-><init>()V

    sput-object v0, Lwg3;->j:Lvg3$b;

    .line 3
    new-instance v0, Lwg3$h;

    invoke-direct {v0}, Lwg3$h;-><init>()V

    sput-object v0, Lwg3;->k:Lvg3$f;

    .line 4
    new-instance v0, Lwg3$a;

    invoke-direct {v0}, Lwg3$a;-><init>()V

    sput-object v0, Lwg3;->h:Lvg3$f;

    return-void
.end method

.method public constructor <init>(Lvg3$c;Lvg3$b;Lvg3$f;Ljava/lang/Iterable;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvg3$c;",
            "Lvg3$b;",
            "Lvg3$f;",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p4}, Lgxw;->c(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p4

    invoke-direct {p0, p1, p2, p3, p4}, Lwg3;-><init>(Lvg3$c;Lvg3$b;Lvg3$f;Ljava/util/List;)V

    return-void
.end method

.method private constructor <init>(Lvg3$c;Lvg3$b;Lvg3$f;Ljava/util/List;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvg3$c;",
            "Lvg3$b;",
            "Lvg3$f;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "wrapperFactory"

    .line 4
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvg3$c;

    iput-object p1, p0, Lwg3;->n:Lvg3$c;

    const-string p1, "selectorFactory"

    .line 5
    invoke-static {p2, p1}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvg3$b;

    iput-object p1, p0, Lwg3;->l:Lvg3$b;

    const-string p1, "listenerFactory"

    .line 6
    invoke-static {p3, p1}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvg3$f;

    iput-object p1, p0, Lwg3;->m:Lvg3$f;

    const-string p1, "protocols"

    .line 7
    invoke-static {p4, p1}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lwg3;->o:Ljava/util/List;

    return-void
.end method

.method public varargs constructor <init>(Lvg3$c;Lvg3$b;Lvg3$f;[Ljava/lang/String;)V
    .registers 5

    .line 2
    invoke-static {p4}, Lgxw;->d([Ljava/lang/String;)Ljava/util/List;

    move-result-object p4

    invoke-direct {p0, p1, p2, p3, p4}, Lwg3;-><init>(Lvg3$c;Lvg3$b;Lvg3$f;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public b()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lwg3;->o:Ljava/util/List;

    return-object v0
.end method

.method public c()Lvg3$f;
    .registers 2

    .line 1
    iget-object v0, p0, Lwg3;->m:Lvg3$f;

    return-object v0
.end method

.method public d()Lvg3$b;
    .registers 2

    .line 1
    iget-object v0, p0, Lwg3;->l:Lvg3$b;

    return-object v0
.end method

.method public e()Lvg3$c;
    .registers 2

    .line 1
    iget-object v0, p0, Lwg3;->n:Lvg3$c;

    return-object v0
.end method
