.class public final synthetic Lcom/vmos/pro/activities/main/b;
.super Ljava/lang/Object;

# interfaces
.implements Lq72;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/vmos/pro/activities/main/MainActivity$11;


# direct methods
.method public synthetic constructor <init>(Lcom/vmos/pro/activities/main/MainActivity$11;Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vmos/pro/activities/main/b;->b:Lcom/vmos/pro/activities/main/MainActivity$11;

    iput-object p2, p0, Lcom/vmos/pro/activities/main/b;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lcom/vmos/pro/activities/main/b;->b:Lcom/vmos/pro/activities/main/MainActivity$11;

    iget-object v1, p0, Lcom/vmos/pro/activities/main/b;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/vmos/pro/activities/main/MainActivity$11;->a(Lcom/vmos/pro/activities/main/MainActivity$11;Ljava/lang/String;)Lf38;

    move-result-object v0

    return-object v0
.end method
