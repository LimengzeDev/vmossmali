.class public final synthetic Lcj8;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vmos/commonuilibrary/p$d;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcj8;->a:I

    return-void
.end method


# virtual methods
.method public final onPositiveBtnClick(Lcom/vmos/commonuilibrary/p;)V
    .registers 3

    iget v0, p0, Lcj8;->a:I

    invoke-static {v0, p1}, Lfj8;->o(ILcom/vmos/commonuilibrary/p;)V

    return-void
.end method
