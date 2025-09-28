.class public Le31$b;
.super Ljava/lang/Object;

# interfaces
.implements Lzo8;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le31;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:I

.field public final b:Ltp8;


# direct methods
.method public constructor <init>(ILtp8;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Le31$b;->a:I

    .line 3
    iput-object p2, p0, Le31$b;->b:Ltp8;

    return-void
.end method


# virtual methods
.method public c()Lqp8;
    .registers 4

    .line 1
    new-instance v0, Ltb5;

    iget-object v1, p0, Le31$b;->b:Ltp8;

    invoke-interface {v1}, Ltp8;->c()Lsp8;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Ltb5;-><init>(ZLsp8;)V

    return-object v0
.end method

.method public d()I
    .registers 2

    const/4 v0, 0x4

    return v0
.end method

.method public e()Lrp8;
    .registers 6

    .line 1
    new-instance v0, Lub5;

    iget v1, p0, Le31$b;->a:I

    iget-object v2, p0, Le31$b;->b:Ltp8;

    .line 2
    invoke-interface {v2}, Ltp8;->b()Lsp8;

    move-result-object v2

    const/16 v3, 0xf

    const/4 v4, 0x0

    invoke-direct {v0, v1, v3, v4, v2}, Lub5;-><init>(IIZLsp8;)V

    return-object v0
.end method
