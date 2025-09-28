.class public final synthetic Lcom/vmos/pro/activities/main/fragments/b;
.super Ljava/lang/Object;

# interfaces
.implements Lsw4;


# static fields
.field public static final synthetic a:Lcom/vmos/pro/activities/main/fragments/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/vmos/pro/activities/main/fragments/b;

    invoke-direct {v0}, Lcom/vmos/pro/activities/main/fragments/b;-><init>()V

    sput-object v0, Lcom/vmos/pro/activities/main/fragments/b;->a:Lcom/vmos/pro/activities/main/fragments/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(I)V
    .registers 2

    invoke-static {p1}, Lcom/vmos/pro/activities/main/fragments/PluginHelper$onEventMessageReceive$1;->a(I)V

    return-void
.end method
