.class public Lcom/mobile/auth/gatewayauth/d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->initMaskNumberDynamicView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/mobile/auth/gatewayauth/LoginAuthActivity;

.field public final synthetic c:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;Ljava/util/LinkedHashMap;Ljava/lang/String;)V
    .registers 4

    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/d;->b:Lcom/mobile/auth/gatewayauth/LoginAuthActivity;

    iput-object p2, p0, Lcom/mobile/auth/gatewayauth/d;->c:Ljava/util/LinkedHashMap;

    iput-object p3, p0, Lcom/mobile/auth/gatewayauth/d;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 3

    :try_start_0
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/d;->c:Ljava/util/LinkedHashMap;

    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/d;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mobile/auth/gatewayauth/bd;

    if-eqz p1, :cond_17

    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/bd;->f()Lxk0;

    move-result-object p1

    if-eqz p1, :cond_17

    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/d;->b:Lcom/mobile/auth/gatewayauth/LoginAuthActivity;

    invoke-interface {p1, v0}, Lxk0;->onClick(Landroid/content/Context;)V
    :try_end_17
    .catchall {:try_start_0 .. :try_end_17} :catchall_18

    :cond_17
    return-void

    :catchall_18
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method
