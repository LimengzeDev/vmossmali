.class public final Llk$b;
.super Lh84;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh84<",
        "TI;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Llk;


# direct methods
.method public constructor <init>(Llk;Z)V
    .registers 3

    .line 1
    iput-object p1, p0, Llk$b;->b:Llk;

    .line 2
    invoke-direct {p0, p2}, Lh84;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public a(Lrz;Ljava/lang/Object;Lcj;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrz;",
            "TI;",
            "Lcj;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Llk$b;->b:Llk;

    invoke-virtual {v0, p1, p2, p3}, Llk;->s(Lrz;Ljava/lang/Object;Lcj;)V

    return-void
.end method

.method public ag(Ljava/lang/Object;)Z
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Llk$b;->b:Llk;

    invoke-virtual {v0, p1}, Llk;->p(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
