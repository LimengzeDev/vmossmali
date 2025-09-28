.class public Ldxz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvj8;->be()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lvj8;


# direct methods
.method public constructor <init>(Lvj8;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ldxz;->a:Lvj8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Ldxz;->a:Lvj8;

    invoke-static {v0}, Lvj8;->ah(Lvj8;)Lcom/vmos/commonuilibrary/t;

    move-result-object v0

    if-eqz v0, :cond_17

    .line 2
    iget-object v0, p0, Ldxz;->a:Lvj8;

    invoke-static {v0}, Lvj8;->ah(Lvj8;)Lcom/vmos/commonuilibrary/t;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vmos/commonuilibrary/t;->l()V

    .line 3
    iget-object v0, p0, Ldxz;->a:Lvj8;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lvj8;->ai(Lvj8;Lcom/vmos/commonuilibrary/t;)Lcom/vmos/commonuilibrary/t;

    :cond_17
    return-void
.end method
