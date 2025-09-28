.class public Lepb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz79;->n()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lz79;


# direct methods
.method public constructor <init>(Lz79;)V
    .registers 2

    iput-object p1, p0, Lepb;->a:Lz79;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    :try_start_0
    invoke-static {}, Lz79;->k()Lgux;

    move-result-object v0

    const-string v1, "biz_active"

    iget-object v2, p0, Lepb;->a:Lz79;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lz79;->j(Lz79;Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lgux;->f(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_10} :catch_11

    goto :goto_15

    :catch_11
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_15
    return-void
.end method
