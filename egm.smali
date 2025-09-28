.class public Legm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxs;->gb(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lxs;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lxs;I)V
    .registers 3

    .line 1
    iput-object p1, p0, Legm;->a:Lxs;

    iput p2, p0, Legm;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 1
    iget-object v0, p0, Legm;->a:Lxs;

    invoke-virtual {v0}, Llt;->gt()Leu;

    move-result-object v0

    sget-object v1, Leu;->c:Leu;

    invoke-virtual {v0, v1}, Leu;->g(Leu;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, p0, Legm;->a:Lxs;

    invoke-virtual {v0}, Llt;->fl()Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 2
    iget-object v0, p0, Legm;->a:Lxs;

    iget v1, p0, Legm;->b:I

    invoke-virtual {v0, v1}, Lxs;->gb(I)V

    return-void

    .line 3
    :cond_1e
    iget-object v0, p0, Legm;->a:Lxs;

    iget v2, p0, Legm;->b:I

    if-lez v2, :cond_25

    goto :goto_27

    :cond_25
    const/16 v2, 0x23

    :goto_27
    iput v2, v0, Lbt;->ao:I

    .line 4
    invoke-virtual {v0}, Llt;->gt()Leu;

    move-result-object v0

    invoke-virtual {v0, v1}, Leu;->g(Leu;)Z

    move-result v0

    if-eqz v0, :cond_38

    .line 5
    iget-object v0, p0, Legm;->a:Lxs;

    invoke-virtual {v0}, Llt;->fw()Lio7;

    :cond_38
    return-void
.end method
