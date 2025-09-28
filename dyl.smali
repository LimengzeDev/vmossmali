.class public Ldyl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Predicate;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldyk;->b(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/function/Predicate<",
        "Ljava/lang/Thread;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ldyk;

.field public final synthetic b:Ljava/util/function/Predicate;


# direct methods
.method public constructor <init>(Ldyk;Ljava/util/function/Predicate;)V
    .registers 3

    .line 1
    iput-object p1, p0, Ldyl;->a:Ldyk;

    iput-object p2, p0, Ldyl;->b:Ljava/util/function/Predicate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Thread;)Z
    .registers 3
    .annotation build Lio/netty/util/internal/SuppressJava6Requirement;
        reason = "Predicate#test"
    .end annotation

    .line 1
    iget-object v0, p0, Ldyl;->b:Ljava/util/function/Predicate;

    invoke-interface {v0, p1}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    instance-of p1, p1, Lfx1;

    if-eqz p1, :cond_d

    goto :goto_f

    :cond_d
    const/4 p1, 0x0

    goto :goto_10

    :cond_f
    :goto_f
    const/4 p1, 0x1

    :goto_10
    return p1
.end method

.method public bridge synthetic test(Ljava/lang/Object;)Z
    .registers 2
    .annotation build Lio/netty/util/internal/SuppressJava6Requirement;
        reason = "Predicate#test"
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Thread;

    invoke-virtual {p0, p1}, Ldyl;->c(Ljava/lang/Thread;)Z

    move-result p1

    return p1
.end method
