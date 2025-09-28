.class public final synthetic Ld53;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lz74;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/vmos/recoverylib/service/c;


# direct methods
.method public synthetic constructor <init>(Lcom/vmos/recoverylib/service/c;Ljava/lang/String;Lz74;Ljava/lang/String;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld53;->d:Lcom/vmos/recoverylib/service/c;

    iput-object p2, p0, Ld53;->a:Ljava/lang/String;

    iput-object p3, p0, Ld53;->b:Lz74;

    iput-object p4, p0, Ld53;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    iget-object v0, p0, Ld53;->d:Lcom/vmos/recoverylib/service/c;

    iget-object v1, p0, Ld53;->a:Ljava/lang/String;

    iget-object v2, p0, Ld53;->b:Lz74;

    iget-object v3, p0, Ld53;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lcom/vmos/recoverylib/service/c;->v(Lcom/vmos/recoverylib/service/c;Ljava/lang/String;Lz74;Ljava/lang/String;)V

    return-void
.end method
