.class public final Li23;
.super Ljava/lang/Object;

# interfaces
.implements Ls30;


# static fields
.field public static final a:Li23;

.field public static final b:Li23;


# instance fields
.field public final c:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Li23;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Li23;-><init>(Z)V

    sput-object v0, Li23;->a:Li23;

    .line 2
    new-instance v0, Li23;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Li23;-><init>(Z)V

    sput-object v0, Li23;->b:Li23;

    return-void
.end method

.method private constructor <init>(Z)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Li23;->c:Z

    return-void
.end method


# virtual methods
.method public d(Ljava/lang/Iterable;Ljava/util/List;Ljava/util/Set;)[Ljava/lang/String;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)[",
            "Ljava/lang/String;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_19

    .line 1
    iget-boolean p1, p0, Li23;->c:Z

    if-eqz p1, :cond_10

    new-array p1, v0, [Ljava/lang/String;

    .line 2
    invoke-interface {p2, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    goto :goto_18

    :cond_10
    new-array p1, v0, [Ljava/lang/String;

    .line 3
    invoke-interface {p3, p1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    :goto_18
    return-object p1

    .line 4
    :cond_19
    new-instance p2, Ljava/util/ArrayList;

    invoke-interface {p3}, Ljava/util/Set;->size()I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_26
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_39

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    if-nez p3, :cond_35

    goto :goto_39

    .line 6
    :cond_35
    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_39
    :goto_39
    new-array p1, v0, [Ljava/lang/String;

    .line 7
    invoke-interface {p2, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    return-object p1
.end method
