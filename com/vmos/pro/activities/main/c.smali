.class public final synthetic Lcom/vmos/pro/activities/main/c;
.super Ljava/lang/Object;

# interfaces
.implements Lq72;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/vmos/pro/activities/main/MainActivity$11;


# direct methods
.method public synthetic constructor <init>(Lcom/vmos/pro/activities/main/MainActivity$11;ZLjava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vmos/pro/activities/main/c;->c:Lcom/vmos/pro/activities/main/MainActivity$11;

    iput-boolean p2, p0, Lcom/vmos/pro/activities/main/c;->a:Z

    iput-object p3, p0, Lcom/vmos/pro/activities/main/c;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lcom/vmos/pro/activities/main/c;->c:Lcom/vmos/pro/activities/main/MainActivity$11;

    iget-boolean v1, p0, Lcom/vmos/pro/activities/main/c;->a:Z

    iget-object v2, p0, Lcom/vmos/pro/activities/main/c;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/vmos/pro/activities/main/MainActivity$11;->b(Lcom/vmos/pro/activities/main/MainActivity$11;ZLjava/lang/String;)Lf38;

    move-result-object v0

    return-object v0
.end method
