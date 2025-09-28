.class public final synthetic Lc53;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lz74;

.field public final synthetic c:Lcom/vmos/recoverylib/service/c;


# direct methods
.method public synthetic constructor <init>(Lcom/vmos/recoverylib/service/c;Ljava/lang/String;Lz74;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc53;->c:Lcom/vmos/recoverylib/service/c;

    iput-object p2, p0, Lc53;->a:Ljava/lang/String;

    iput-object p3, p0, Lc53;->b:Lz74;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget-object v0, p0, Lc53;->c:Lcom/vmos/recoverylib/service/c;

    iget-object v1, p0, Lc53;->a:Ljava/lang/String;

    iget-object v2, p0, Lc53;->b:Lz74;

    invoke-static {v0, v1, v2}, Lcom/vmos/recoverylib/service/c;->q(Lcom/vmos/recoverylib/service/c;Ljava/lang/String;Lz74;)V

    return-void
.end method
