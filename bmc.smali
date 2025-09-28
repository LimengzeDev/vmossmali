.class public Lbmc;
.super Lvs8;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhi5;->s(ILio/reactivex/ObservableEmitter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvs8<",
        "Lra6;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic c:Lhi5;


# direct methods
.method public constructor <init>(Lhi5;Lf3;JI)V
    .registers 6

    .line 1
    iput-object p1, p0, Lbmc;->c:Lhi5;

    iput p5, p0, Lbmc;->a:I

    invoke-direct {p0, p2, p3, p4}, Lvs8;-><init>(Lf3;J)V

    return-void
.end method


# virtual methods
.method public bridge synthetic b(Ljava/lang/Object;)V
    .registers 2

    .line 1
    check-cast p1, Lra6;

    invoke-virtual {p0, p1}, Lbmc;->d(Lra6;)V

    return-void
.end method

.method public d(Lra6;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lbmc;->c:Lhi5;

    iget-object v0, v0, Lhi5;->a:Ljava/util/ArrayList;

    iget v1, p0, Lbmc;->a:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lya7;

    invoke-virtual {p1}, Lra6;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lya7;->g(Ljava/lang/String;)V

    .line 2
    iget p1, p0, Lbmc;->a:I

    iget-object v0, p0, Lbmc;->c:Lhi5;

    iget-object v0, v0, Lhi5;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_27

    .line 3
    iget-object p1, p0, Lbmc;->c:Lhi5;

    invoke-virtual {p1}, Lhi5;->n()V

    goto :goto_30

    .line 4
    :cond_27
    iget-object p1, p0, Lbmc;->c:Lhi5;

    iget v0, p0, Lbmc;->a:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {p1, v0}, Lhi5;->j(Lhi5;I)V

    :goto_30
    return-void
.end method
