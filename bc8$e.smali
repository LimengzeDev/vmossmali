.class public Lbc8$e;
.super Ljava/lang/Object;

# interfaces
.implements Lae2;
.implements Lfd;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbc8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field public c:Lfc8;

.field public d:Lfc8;


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lbc8$c;)V
    .registers 2

    .line 2
    invoke-direct {p0}, Lbc8$e;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lwd0;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwd0<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lbc8$e;->d:Lfc8;

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lbc8$e;->e()Lfc8;

    move-result-object v0

    .line 2
    :cond_8
    :try_start_8
    invoke-interface {v0}, Lfc8;->a()Ljava/util/List;

    move-result-object v1
    :try_end_c
    .catch Lcc8; {:try_start_8 .. :try_end_c} :catch_3c
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_c} :catch_33

    .line 3
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_2b

    .line 4
    :try_start_12
    invoke-interface {v0}, Lfc8;->a()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lec8;

    invoke-interface {v0, p0}, Lec8;->a(Lfd;)Lwd0;

    move-result-object v0
    :try_end_21
    .catch Ljava/lang/RuntimeException; {:try_start_12 .. :try_end_21} :catch_22

    return-object v0

    :catch_22
    move-exception v0

    .line 5
    new-instance v1, Lcc8;

    const-string v2, "Unable to instantiate Configuration."

    invoke-direct {v1, v2, v0}, Lcc8;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    .line 6
    :cond_2b
    new-instance v0, Lcc8;

    const-string v1, "Unable to create a Configuration, because no Bean Validation provider could be found. Add a provider like Hibernate Validator (RI) to your classpath."

    invoke-direct {v0, v1}, Lcc8;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_33
    move-exception v0

    .line 7
    new-instance v1, Lcc8;

    const-string v2, "Unable to get available provider resolvers."

    invoke-direct {v1, v2, v0}, Lcc8;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_3c
    move-exception v0

    .line 8
    throw v0
.end method

.method public b(Lfc8;)Lae2;
    .registers 2

    .line 1
    iput-object p1, p0, Lbc8$e;->d:Lfc8;

    return-object p0
.end method

.method public e()Lfc8;
    .registers 3

    .line 1
    iget-object v0, p0, Lbc8$e;->c:Lfc8;

    if-nez v0, :cond_c

    .line 2
    new-instance v0, Lbc8$d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbc8$d;-><init>(Lbc8$c;)V

    iput-object v0, p0, Lbc8$e;->c:Lfc8;

    .line 3
    :cond_c
    iget-object v0, p0, Lbc8$e;->c:Lfc8;

    return-object v0
.end method

.method public f()Lfc8;
    .registers 2

    .line 1
    iget-object v0, p0, Lbc8$e;->d:Lfc8;

    return-object v0
.end method
