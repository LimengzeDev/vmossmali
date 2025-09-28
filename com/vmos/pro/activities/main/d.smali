.class public final synthetic Lcom/vmos/pro/activities/main/d;
.super Ljava/lang/Object;

# interfaces
.implements Lb82;


# instance fields
.field public final synthetic a:Lcom/vmos/pro/activities/main/MainPresenter$3;


# direct methods
.method public synthetic constructor <init>(Lcom/vmos/pro/activities/main/MainPresenter$3;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vmos/pro/activities/main/d;->a:Lcom/vmos/pro/activities/main/MainPresenter$3;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lcom/vmos/pro/activities/main/d;->a:Lcom/vmos/pro/activities/main/MainPresenter$3;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, p1}, Lcom/vmos/pro/activities/main/MainPresenter$3;->a(Lcom/vmos/pro/activities/main/MainPresenter$3;Ljava/lang/Boolean;)Lf38;

    move-result-object p1

    return-object p1
.end method
