.class public Lcom/vmos/exsocket/sample/rom/apks/b$b$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vmos/exsocket/sample/rom/apks/b$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Lcom/vmos/exsocket/sample/rom/apks/b$b;


# direct methods
.method public varargs constructor <init>(Ljava/lang/String;[Ljava/lang/String;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/vmos/exsocket/sample/rom/apks/b$b;

    invoke-direct {v0, p1, p2}, Lcom/vmos/exsocket/sample/rom/apks/b$b;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vmos/exsocket/sample/rom/apks/b$b$a;->a:Lcom/vmos/exsocket/sample/rom/apks/b$b;

    return-void
.end method


# virtual methods
.method public b()Lcom/vmos/exsocket/sample/rom/apks/b$b;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/exsocket/sample/rom/apks/b$b$a;->a:Lcom/vmos/exsocket/sample/rom/apks/b$b;

    return-object v0
.end method

.method public c(Ljava/lang/String;)Lcom/vmos/exsocket/sample/rom/apks/b$b$a;
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/exsocket/sample/rom/apks/b$b$a;->a:Lcom/vmos/exsocket/sample/rom/apks/b$b;

    invoke-static {v0}, Lcom/vmos/exsocket/sample/rom/apks/b$b;->b(Lcom/vmos/exsocket/sample/rom/apks/b$b;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method
