.class public final synthetic Lcl6;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vmos/exsocket/sample/rom/b$a;


# instance fields
.field public final synthetic a:Lit9;

.field public final synthetic b:Lcom/vmos/exsocket/sample/rom/SampleRomService;


# direct methods
.method public synthetic constructor <init>(Lcom/vmos/exsocket/sample/rom/SampleRomService;Lit9;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcl6;->b:Lcom/vmos/exsocket/sample/rom/SampleRomService;

    iput-object p2, p0, Lcl6;->a:Lit9;

    return-void
.end method


# virtual methods
.method public final c([Ljava/lang/String;)V
    .registers 4

    iget-object v0, p0, Lcl6;->b:Lcom/vmos/exsocket/sample/rom/SampleRomService;

    iget-object v1, p0, Lcl6;->a:Lit9;

    invoke-static {v0, v1, p1}, Lcom/vmos/exsocket/sample/rom/SampleRomService;->cw(Lcom/vmos/exsocket/sample/rom/SampleRomService;Lit9;[Ljava/lang/String;)V

    return-void
.end method
