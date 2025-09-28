.class public final synthetic Ldp5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vmos/pro/activities/creationcenter/PublishWorkActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vmos/pro/activities/creationcenter/PublishWorkActivity;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldp5;->a:Lcom/vmos/pro/activities/creationcenter/PublishWorkActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, Ldp5;->a:Lcom/vmos/pro/activities/creationcenter/PublishWorkActivity;

    invoke-static {v0}, Lcom/vmos/pro/activities/creationcenter/PublishWorkActivity$uploadRom$callback$1;->a(Lcom/vmos/pro/activities/creationcenter/PublishWorkActivity;)V

    return-void
.end method
