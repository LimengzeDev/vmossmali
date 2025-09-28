.class public Lcom/lxj/xpopup/util/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lxj/xpopup/util/XPermission$d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lxj/xpopup/util/XPermission;->an(Landroid/app/Activity;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/lxj/xpopup/util/XPermission;


# direct methods
.method public constructor <init>(Lcom/lxj/xpopup/util/XPermission;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/lxj/xpopup/util/a;->a:Lcom/lxj/xpopup/util/XPermission;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Z)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "again"
        }
    .end annotation

    if-eqz p1, :cond_8

    .line 1
    iget-object p1, p0, Lcom/lxj/xpopup/util/a;->a:Lcom/lxj/xpopup/util/XPermission;

    invoke-static {p1}, Lcom/lxj/xpopup/util/XPermission;->y(Lcom/lxj/xpopup/util/XPermission;)V

    goto :goto_d

    .line 2
    :cond_8
    iget-object p1, p0, Lcom/lxj/xpopup/util/a;->a:Lcom/lxj/xpopup/util/XPermission;

    invoke-static {p1}, Lcom/lxj/xpopup/util/XPermission;->r(Lcom/lxj/xpopup/util/XPermission;)V

    :goto_d
    return-void
.end method
