.class public Lzt9$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzt9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public final synthetic b:Lzt9;

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lzt9;Ljava/lang/String;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lzt9$a;->b:Lzt9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lzt9$a;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 1
    :try_start_0
    sget-boolean v0, Lbt1;->ay:Z

    if-eqz v0, :cond_2a

    const-string v0, "exvmosR"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "TransferRunner "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lzt9$a;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " mTransferListener = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lzt9$a;->b:Lzt9;

    invoke-static {v2}, Lzt9;->f(Lzt9;)Lzt9$b;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    :cond_2a
    iget-object v0, p0, Lzt9$a;->b:Lzt9;

    invoke-static {v0}, Lzt9;->f(Lzt9;)Lzt9$b;

    move-result-object v0

    if-eqz v0, :cond_3d

    .line 3
    iget-object v0, p0, Lzt9$a;->b:Lzt9;

    invoke-static {v0}, Lzt9;->f(Lzt9;)Lzt9$b;

    move-result-object v0

    iget-object v1, p0, Lzt9$a;->c:Ljava/lang/String;

    invoke-interface {v0, v1}, Lzt9$b;->bd(Ljava/lang/String;)V

    .line 4
    :cond_3d
    iget-object v0, p0, Lzt9$a;->b:Lzt9;

    iget-object v1, p0, Lzt9$a;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lzt9;->e(Lzt9;Ljava/lang/String;)I

    move-result v0

    .line 5
    iget-object v1, p0, Lzt9$a;->b:Lzt9;

    invoke-static {v1}, Lzt9;->f(Lzt9;)Lzt9$b;

    move-result-object v1

    if-eqz v1, :cond_5d

    .line 6
    iget-object v1, p0, Lzt9$a;->b:Lzt9;

    invoke-static {v1}, Lzt9;->f(Lzt9;)Lzt9$b;

    move-result-object v1

    iget-object v2, p0, Lzt9$a;->c:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Lzt9$b;->br(ILjava/lang/String;)V
    :try_end_58
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_58} :catch_59

    goto :goto_5d

    :catch_59
    move-exception v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_5d
    :goto_5d
    return-void
.end method
