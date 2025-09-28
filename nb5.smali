.class public abstract Lnb5;
.super Ljava/lang/Object;

# interfaces
.implements Ld84$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnb5$a;,
        Lnb5$c;,
        Lnb5$d;
    }
.end annotation


# instance fields
.field public final a:Ld84$a;


# direct methods
.method private constructor <init>(Ld84$a;)V
    .registers 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "estimatorHandle"

    .line 3
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld84$a;

    iput-object p1, p0, Lnb5;->a:Ld84$a;

    return-void
.end method

.method public synthetic constructor <init>(Ld84$a;Lnb5$b;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1}, Lnb5;-><init>(Ld84$a;)V

    return-void
.end method

.method public static b(Lsy;)Lnb5;
    .registers 3

    .line 1
    invoke-interface {p0}, Lsy;->ed()Ll00;

    move-result-object v0

    instance-of v0, v0, Lkw0;

    if-eqz v0, :cond_14

    .line 2
    new-instance v0, Lnb5$d;

    invoke-interface {p0}, Lsy;->ed()Ll00;

    move-result-object p0

    check-cast p0, Lkw0;

    invoke-direct {v0, p0}, Lnb5$d;-><init>(Lkw0;)V

    return-object v0

    .line 3
    :cond_14
    invoke-interface {p0}, Lsy;->bs()Lsy$a;

    move-result-object v0

    invoke-interface {v0}, Lsy$a;->l()Lg00;

    move-result-object v0

    .line 4
    invoke-interface {p0}, Lsy;->z()Lyy;

    move-result-object p0

    invoke-interface {p0}, Lyy;->cj()Ld84;

    move-result-object p0

    invoke-interface {p0}, Ld84;->c()Ld84$a;

    move-result-object p0

    if-nez v0, :cond_30

    .line 5
    new-instance v0, Lnb5$a;

    invoke-direct {v0, p0}, Lnb5$a;-><init>(Ld84$a;)V

    goto :goto_36

    :cond_30
    new-instance v1, Lnb5$c;

    invoke-direct {v1, v0, p0}, Lnb5$c;-><init>(Lg00;Ld84$a;)V

    move-object v0, v1

    :goto_36
    return-object v0
.end method


# virtual methods
.method public abstract c(J)V
.end method

.method public abstract d(J)V
.end method

.method public final size(Ljava/lang/Object;)I
    .registers 3

    .line 1
    iget-object v0, p0, Lnb5;->a:Ld84$a;

    invoke-interface {v0, p1}, Ld84$a;->size(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method
