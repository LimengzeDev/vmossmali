.class public final synthetic Ldh6;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/volcengine/common/innerapi/ConfigService$a;


# instance fields
.field public final synthetic b:Lcom/volcengine/common/config/SDKSwitchSettingImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/volcengine/common/config/SDKSwitchSettingImpl;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldh6;->b:Lcom/volcengine/common/config/SDKSwitchSettingImpl;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    iget-object v0, p0, Ldh6;->b:Lcom/volcengine/common/config/SDKSwitchSettingImpl;

    invoke-static {v0, p1, p2}, Lcom/volcengine/common/config/SDKSwitchSettingImpl;->g(Lcom/volcengine/common/config/SDKSwitchSettingImpl;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
