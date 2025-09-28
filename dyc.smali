.class public Ldyc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvj8;->bt(Landroid/view/View;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lvj8;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public constructor <init>(Lvj8;Landroid/view/View;Ljava/lang/String;)V
    .registers 4

    .line 1
    iput-object p1, p0, Ldyc;->b:Lvj8;

    iput-object p2, p0, Ldyc;->c:Landroid/view/View;

    iput-object p3, p0, Ldyc;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 1
    iget-object v0, p0, Ldyc;->b:Lvj8;

    invoke-static {v0}, Lvj8;->ah(Lvj8;)Lcom/vmos/commonuilibrary/t;

    move-result-object v0

    if-eqz v0, :cond_11

    .line 2
    iget-object v0, p0, Ldyc;->b:Lvj8;

    invoke-static {v0}, Lvj8;->ah(Lvj8;)Lcom/vmos/commonuilibrary/t;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vmos/commonuilibrary/t;->l()V

    .line 3
    :cond_11
    iget-object v0, p0, Ldyc;->b:Lvj8;

    iget-object v1, p0, Ldyc;->c:Landroid/view/View;

    invoke-static {v1}, Lcom/vmos/commonuilibrary/t;->i(Landroid/view/View;)Lcom/vmos/commonuilibrary/t;

    move-result-object v1

    iget-object v2, p0, Ldyc;->a:Ljava/lang/String;

    .line 4
    invoke-virtual {v1, v2}, Lcom/vmos/commonuilibrary/t;->m(Ljava/lang/String;)Lcom/vmos/commonuilibrary/t;

    move-result-object v1

    .line 5
    invoke-static {v0, v1}, Lvj8;->ai(Lvj8;Lcom/vmos/commonuilibrary/t;)Lcom/vmos/commonuilibrary/t;

    .line 6
    iget-object v0, p0, Ldyc;->b:Lvj8;

    invoke-static {v0}, Lvj8;->ah(Lvj8;)Lcom/vmos/commonuilibrary/t;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vmos/commonuilibrary/t;->n()V

    return-void
.end method
