.class public Lcom/vmos/exsocket/sample/rom/apks/b$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vmos/exsocket/sample/rom/apks/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Lcom/vmos/exsocket/sample/rom/apks/b$b;


# direct methods
.method public constructor <init>(Lcom/vmos/exsocket/sample/rom/apks/b$b;ILjava/lang/String;Ljava/lang/String;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/vmos/exsocket/sample/rom/apks/b$a;->d:Lcom/vmos/exsocket/sample/rom/apks/b$b;

    .line 3
    iput p2, p0, Lcom/vmos/exsocket/sample/rom/apks/b$a;->a:I

    .line 4
    iput-object p3, p0, Lcom/vmos/exsocket/sample/rom/apks/b$a;->b:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/vmos/exsocket/sample/rom/apks/b$a;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public e()Z
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/exsocket/sample/rom/apks/b$a;->a:I

    if-nez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    iget-object v1, p0, Lcom/vmos/exsocket/sample/rom/apks/b$a;->d:Lcom/vmos/exsocket/sample/rom/apks/b$b;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget v1, p0, Lcom/vmos/exsocket/sample/rom/apks/b$a;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/vmos/exsocket/sample/rom/apks/b$a;->b:Ljava/lang/String;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/vmos/exsocket/sample/rom/apks/b$a;->c:Ljava/lang/String;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const-string v1, "Command: %s\nExit code: %d\nOut:\n%s\n=============\nErr:\n%s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
