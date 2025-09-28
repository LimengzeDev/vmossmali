.class public Lbai;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vmos/commonuilibrary/p$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfe6;-><init>(Landroid/view/View;Ljava/lang/String;Lfe6$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lfe6;


# direct methods
.method public constructor <init>(Lfe6;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lbai;->a:Lfe6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onNegativeBtnClick(Lcom/vmos/commonuilibrary/p;)V
    .registers 4

    .line 1
    iget-object p1, p0, Lbai;->a:Lfe6;

    invoke-static {p1}, Lfe6;->f(Lfe6;)Lfe6$a;

    move-result-object p1

    iget-object v0, p0, Lbai;->a:Lfe6;

    invoke-static {v0}, Lfe6;->h(Lfe6;)Z

    move-result v1

    invoke-interface {p1, v0, v1}, Lfe6$a;->onNegativeBtnClicked(Lfe6;Z)V

    return-void
.end method
