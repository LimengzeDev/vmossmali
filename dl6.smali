.class public final synthetic Ldl6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lit9;

.field public final synthetic c:Lcom/vmos/exsocket/sample/rom/SampleRomService;


# direct methods
.method public synthetic constructor <init>(Lcom/vmos/exsocket/sample/rom/SampleRomService;Ljava/lang/String;Lit9;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldl6;->c:Lcom/vmos/exsocket/sample/rom/SampleRomService;

    iput-object p2, p0, Ldl6;->a:Ljava/lang/String;

    iput-object p3, p0, Ldl6;->b:Lit9;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget-object v0, p0, Ldl6;->c:Lcom/vmos/exsocket/sample/rom/SampleRomService;

    iget-object v1, p0, Ldl6;->a:Ljava/lang/String;

    iget-object v2, p0, Ldl6;->b:Lit9;

    invoke-static {v0, v1, v2}, Lcom/vmos/exsocket/sample/rom/SampleRomService;->cv(Lcom/vmos/exsocket/sample/rom/SampleRomService;Ljava/lang/String;Lit9;)V

    return-void
.end method
