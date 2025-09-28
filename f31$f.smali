.class public Lf31$f;
.super Ljava/lang/Object;

# interfaces
.implements Leq8;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf31;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# instance fields
.field public final b:Ljava/lang/String;

.field public final f:I

.field public final g:Ltp8;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ltp8;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lf31$f;->b:Ljava/lang/String;

    .line 3
    iput p1, p0, Lf31$f;->f:I

    .line 4
    iput-object p3, p0, Lf31$f;->g:Ltp8;

    return-void
.end method


# virtual methods
.method public a()Lpp8;
    .registers 4

    .line 1
    new-instance v0, Lpp8;

    iget-object v1, p0, Lf31$f;->b:Ljava/lang/String;

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lpp8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object v0
.end method

.method public c()Lqp8;
    .registers 4

    .line 1
    new-instance v0, Ltb5;

    iget-object v1, p0, Lf31$f;->g:Ltp8;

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

    iget v1, p0, Lf31$f;->f:I

    iget-object v2, p0, Lf31$f;->g:Ltp8;

    .line 2
    invoke-interface {v2}, Ltp8;->b()Lsp8;

    move-result-object v2

    const/16 v3, 0xf

    const/4 v4, 0x0

    invoke-direct {v0, v1, v3, v4, v2}, Lub5;-><init>(IIZLsp8;)V

    return-object v0
.end method
