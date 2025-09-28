.class public final synthetic Leyr;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vmos/commonuilibrary/InterceptKetEventLayout$a;


# instance fields
.field public final synthetic b:Lcom/vmos/commonuilibrary/t;

.field public final synthetic c:Lcom/vmos/pro/account/AccountHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/vmos/pro/account/AccountHelper;Lcom/vmos/commonuilibrary/t;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leyr;->c:Lcom/vmos/pro/account/AccountHelper;

    iput-object p2, p0, Leyr;->b:Lcom/vmos/commonuilibrary/t;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/KeyEvent;)Z
    .registers 4

    iget-object v0, p0, Leyr;->c:Lcom/vmos/pro/account/AccountHelper;

    iget-object v1, p0, Leyr;->b:Lcom/vmos/commonuilibrary/t;

    invoke-static {v0, v1, p1}, Lcom/vmos/pro/account/AccountHelper;->g(Lcom/vmos/pro/account/AccountHelper;Lcom/vmos/commonuilibrary/t;Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method
