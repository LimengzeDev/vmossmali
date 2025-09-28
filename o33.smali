.class public Lo33;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/luck/picture/lib/engine/CompressFileEngine;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onStartCompress(Landroid/content/Context;Ljava/util/ArrayList;Lcom/luck/picture/lib/interfaces/OnKeyValueResultCallbackListener;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Landroid/net/Uri;",
            ">;",
            "Lcom/luck/picture/lib/interfaces/OnKeyValueResultCallbackListener;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Li04;->w(Landroid/content/Context;)Li04$a;

    move-result-object p1

    invoke-virtual {p1, p2}, Li04$a;->aa(Ljava/util/List;)Li04$a;

    move-result-object p1

    const/16 p2, 0x64

    invoke-virtual {p1, p2}, Li04$a;->am(I)Li04$a;

    move-result-object p1

    new-instance p2, Lcvb;

    invoke-direct {p2, p0}, Lcvb;-><init>(Lo33;)V

    invoke-virtual {p1, p2}, Li04$a;->ag(Luv4;)Li04$a;

    move-result-object p1

    new-instance p2, Lcva;

    invoke-direct {p2, p0, p3}, Lcva;-><init>(Lo33;Lcom/luck/picture/lib/interfaces/OnKeyValueResultCallbackListener;)V

    .line 2
    invoke-virtual {p1, p2}, Li04$a;->ae(Lhv4;)Li04$a;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Li04$a;->ao()V

    return-void
.end method
