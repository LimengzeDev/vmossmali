.class public final Lgjd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgjc;->o(Landroid/content/Context;Lgjc$a;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/Map;

.field public final synthetic b:Lgjc$a;


# direct methods
.method public constructor <init>(Lgjc$a;Ljava/util/Map;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lgjd;->b:Lgjc$a;

    iput-object p2, p0, Lgjd;->a:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 1
    invoke-static {}, Lgjc;->k()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 2
    invoke-static {}, Lgjc;->m()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Unable to execute remain task in queue, return."

    invoke-static {v0, v1}, Leg9;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3a

    .line 3
    :cond_10
    invoke-static {}, Lgjc;->m()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Get ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lgjd;->b:Lgjc$a;

    invoke-virtual {v2}, Lgjc$a;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "] from report queue."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Leg9;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lgjd;->b:Lgjc$a;

    iget-object v1, p0, Lgjd;->a:Ljava/util/Map;

    invoke-static {v0, v1}, Lgjc;->f(Lgjc$a;Ljava/util/Map;)V

    :goto_3a
    return-void
.end method
