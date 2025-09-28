.class public final Leaj;
.super Lyq3;

# interfaces
.implements Lf82;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwh0$a;->a(Lwh0;Lwh0;)Lwh0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lyq3;",
        "Lf82<",
        "Lwh0;",
        "Lwh0$b;",
        "Lwh0;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Leaj;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Leaj;

    invoke-direct {v0}, Leaj;-><init>()V

    sput-object v0, Leaj;->a:Leaj;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lyq3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(Lwh0;Lwh0$b;)Lwh0;
    .registers 6
    .param p1    # Lwh0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lwh0$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "acc"

    invoke-static {p1, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "element"

    invoke-static {p2, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p2}, Lwh0$b;->getKey()Lwh0$c;

    move-result-object v0

    invoke-interface {p1, v0}, Lwh0;->minusKey(Lwh0$c;)Lwh0;

    move-result-object p1

    .line 2
    sget-object v0, Lmn1;->a:Lmn1;

    if-ne p1, v0, :cond_17

    goto :goto_40

    .line 3
    :cond_17
    sget-object v1, Log0;->u:Log0$b;

    invoke-interface {p1, v1}, Lwh0;->get(Lwh0$c;)Lwh0$b;

    move-result-object v2

    check-cast v2, Log0;

    if-nez v2, :cond_28

    .line 4
    new-instance v0, Lk80;

    invoke-direct {v0, p1, p2}, Lk80;-><init>(Lwh0;Lwh0$b;)V

    :goto_26
    move-object p2, v0

    goto :goto_40

    .line 5
    :cond_28
    invoke-interface {p1, v1}, Lwh0;->minusKey(Lwh0$c;)Lwh0;

    move-result-object p1

    if-ne p1, v0, :cond_35

    .line 6
    new-instance p1, Lk80;

    invoke-direct {p1, p2, v2}, Lk80;-><init>(Lwh0;Lwh0$b;)V

    move-object p2, p1

    goto :goto_40

    .line 7
    :cond_35
    new-instance v0, Lk80;

    new-instance v1, Lk80;

    invoke-direct {v1, p1, p2}, Lk80;-><init>(Lwh0;Lwh0$b;)V

    invoke-direct {v0, v1, v2}, Lk80;-><init>(Lwh0;Lwh0$b;)V

    goto :goto_26

    :goto_40
    return-object p2
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, Lwh0;

    check-cast p2, Lwh0$b;

    invoke-virtual {p0, p1, p2}, Leaj;->b(Lwh0;Lwh0$b;)Lwh0;

    move-result-object p1

    return-object p1
.end method
