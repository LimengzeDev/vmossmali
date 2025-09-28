.class public Lle8;
.super Ljava/lang/Object;

# interfaces
.implements Lew7;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lle8$b;,
        Lle8$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lew7<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public a:Ldw7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldw7<",
            "TR;>;"
        }
    .end annotation
.end field

.field public final b:Lrf8$a;


# direct methods
.method public constructor <init>(I)V
    .registers 3

    .line 2
    new-instance v0, Lle8$b;

    invoke-direct {v0, p1}, Lle8$b;-><init>(I)V

    invoke-direct {p0, v0}, Lle8;-><init>(Lrf8$a;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/animation/Animation;)V
    .registers 3

    .line 1
    new-instance v0, Lle8$a;

    invoke-direct {v0, p1}, Lle8$a;-><init>(Landroid/view/animation/Animation;)V

    invoke-direct {p0, v0}, Lle8;-><init>(Lrf8$a;)V

    return-void
.end method

.method public constructor <init>(Lrf8$a;)V
    .registers 2

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lle8;->b:Lrf8$a;

    return-void
.end method


# virtual methods
.method public c(Lhs0;Z)Ldw7;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhs0;",
            "Z)",
            "Ldw7<",
            "TR;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lhs0;->d:Lhs0;

    if-eq p1, v0, :cond_17

    if-nez p2, :cond_7

    goto :goto_17

    .line 2
    :cond_7
    iget-object p1, p0, Lle8;->a:Ldw7;

    if-nez p1, :cond_14

    .line 3
    new-instance p1, Lrf8;

    iget-object p2, p0, Lle8;->b:Lrf8$a;

    invoke-direct {p1, p2}, Lrf8;-><init>(Lrf8$a;)V

    iput-object p1, p0, Lle8;->a:Ldw7;

    .line 4
    :cond_14
    iget-object p1, p0, Lle8;->a:Ldw7;

    return-object p1

    .line 5
    :cond_17
    :goto_17
    invoke-static {}, Lin4;->d()Ldw7;

    move-result-object p1

    return-object p1
.end method
