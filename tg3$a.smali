.class public final Ltg3$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/BiFunction;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltg3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/function/BiFunction<",
        "Ljavax/net/ssl/SSLEngine;",
        "Ljava/util/List<",
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:Z


# instance fields
.field public b:Z

.field public final synthetic c:Ltg3;

.field public final d:Lvg3$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Ltg3;

    return-void
.end method

.method public constructor <init>(Ltg3;Lvg3$a;)V
    .registers 3

    .line 1
    iput-object p1, p0, Ltg3$a;->c:Ltg3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Ltg3$a;->d:Lvg3$a;

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, Ljavax/net/ssl/SSLEngine;

    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Ltg3$a;->f(Ljavax/net/ssl/SSLEngine;Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public e()V
    .registers 2

    .line 1
    iget-boolean v0, p0, Ltg3$a;->b:Z

    if-eqz v0, :cond_5

    return-void

    .line 2
    :cond_5
    iget-object v0, p0, Ltg3$a;->c:Ltg3;

    invoke-virtual {v0}, Ltg3;->getApplicationProtocol()Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    .line 4
    iget-object v0, p0, Ltg3$a;->d:Lvg3$a;

    invoke-interface {v0}, Lvg3$a;->a()V

    :cond_16
    return-void
.end method

.method public f(Ljavax/net/ssl/SSLEngine;Ljava/util/List;)Ljava/lang/String;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/net/ssl/SSLEngine;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const/4 p1, 0x1

    .line 1
    iput-boolean p1, p0, Ltg3$a;->b:Z

    .line 2
    :try_start_3
    iget-object p1, p0, Ltg3$a;->d:Lvg3$a;

    invoke-interface {p1, p2}, Lvg3$a;->b(Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_d

    const-string p1, ""
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_d} :catch_e

    :cond_d
    return-object p1

    :catch_e
    const/4 p1, 0x0

    return-object p1
.end method
