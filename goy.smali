.class public final synthetic Lgoy;
.super Ljava/lang/Object;

# interfaces
.implements Lb82;


# instance fields
.field public final synthetic a:Lcom/vmos/pro/activities/activevip/ActiveVipActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vmos/pro/activities/activevip/ActiveVipActivity;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgoy;->a:Lcom/vmos/pro/activities/activevip/ActiveVipActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lgoy;->a:Lcom/vmos/pro/activities/activevip/ActiveVipActivity;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, p1}, Lcom/vmos/pro/activities/activevip/ActiveVipActivity;->c(Lcom/vmos/pro/activities/activevip/ActiveVipActivity;Ljava/lang/Boolean;)Lf38;

    move-result-object p1

    return-object p1
.end method
