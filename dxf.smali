.class public Ldxf;
.super Ljava/lang/Object;

# interfaces
.implements Lmk4$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvc8;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvc8$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lmk4$b<",
        "Lcom/volcengine/cloudplay/gamepad/net/bean/KeyMappingConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lvc8;

.field public final synthetic c:Lvc8$b;


# direct methods
.method public constructor <init>(Lvc8;Lvc8$b;)V
    .registers 3

    .line 1
    iput-object p1, p0, Ldxf;->b:Lvc8;

    iput-object p2, p0, Ldxf;->c:Lvc8$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic d(Lcom/volcengine/cloudplay/gamepad/net/bean/KeyMappingConfig$Item;)Ljava/lang/String;
    .registers 1

    invoke-static {p0}, Ldxf;->e(Lcom/volcengine/cloudplay/gamepad/net/bean/KeyMappingConfig$Item;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/volcengine/cloudplay/gamepad/net/bean/KeyMappingConfig$Item;)Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/volcengine/cloudplay/gamepad/net/bean/KeyMappingConfig$Item;->keyMappingId:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .registers 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "loadConsoleKeyConfig onFail"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "message"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VeGameConsole"

    invoke-static {v1, v0}, Lgkf;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Ldxf;->c:Lvc8$b;

    invoke-interface {v0, p1, p2}, Lvc8$b;->b(ILjava/lang/String;)V

    return-void
.end method

.method public f(Lcom/volcengine/cloudplay/gamepad/net/bean/KeyMappingConfig;)V
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "loadConsoleKeyConfig onSuccess"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VeGameConsole"

    invoke-static {v1, v0}, Lgkf;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p1, Lcom/volcengine/cloudplay/gamepad/net/bean/KeyMappingConfig;->row:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_46

    .line 3
    iget-object v0, p0, Ldxf;->b:Lvc8;

    invoke-static {v0}, Lvc8;->e(Lvc8;)Lt13;

    move-result-object v0

    if-eqz v0, :cond_3d

    .line 4
    iget-object v0, p0, Ldxf;->b:Lvc8;

    invoke-static {v0}, Lvc8;->e(Lvc8;)Lt13;

    move-result-object v0

    invoke-interface {v0, p1}, Lt13;->j(Lcom/volcengine/cloudplay/gamepad/net/bean/KeyMappingConfig;)V

    .line 5
    iget-object v0, p0, Ldxf;->c:Lvc8$b;

    iget-object p1, p1, Lcom/volcengine/cloudplay/gamepad/net/bean/KeyMappingConfig;->row:Ljava/util/List;

    sget-object v1, Luc8;->a:Luc8;

    .line 6
    invoke-static {p1, v1}, Lm70;->b(Ljava/util/List;Lm70$a;)Ljava/util/List;

    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Lvc8$b;->a(Ljava/util/List;)V

    goto :goto_46

    .line 8
    :cond_3d
    iget-object p1, p0, Ldxf;->c:Lvc8$b;

    const/16 v0, 0x14

    const-string v1, "VeGameConsole is not load "

    invoke-interface {p1, v0, v1}, Lvc8$b;->b(ILjava/lang/String;)V

    :cond_46
    :goto_46
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .registers 2

    .line 1
    check-cast p1, Lcom/volcengine/cloudplay/gamepad/net/bean/KeyMappingConfig;

    invoke-virtual {p0, p1}, Ldxf;->f(Lcom/volcengine/cloudplay/gamepad/net/bean/KeyMappingConfig;)V

    return-void
.end method
