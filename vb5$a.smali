.class public final Lvb5$a;
.super Ljava/lang/Object;

# interfaces
.implements Lzo8;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvb5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final a:Ltp8;

.field public final synthetic b:Lvb5;

.field public final f:Z

.field public final g:I

.field public final k:Z

.field public final l:I


# direct methods
.method public constructor <init>(Lvb5;ZIZILtp8;)V
    .registers 7

    .line 1
    iput-object p1, p0, Lvb5$a;->b:Lvb5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p2, p0, Lvb5$a;->f:Z

    .line 3
    iput p3, p0, Lvb5$a;->g:I

    .line 4
    iput-boolean p4, p0, Lvb5$a;->k:Z

    .line 5
    iput p5, p0, Lvb5$a;->l:I

    .line 6
    iput-object p6, p0, Lvb5$a;->a:Ltp8;

    return-void
.end method


# virtual methods
.method public c()Lqp8;
    .registers 4

    .line 1
    new-instance v0, Lwb5;

    iget-boolean v1, p0, Lvb5$a;->f:Z

    iget-object v2, p0, Lvb5$a;->a:Ltp8;

    invoke-interface {v2}, Ltp8;->c()Lsp8;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lwb5;-><init>(ZLsp8;)V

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
    new-instance v0, Lxb5;

    iget-object v1, p0, Lvb5$a;->b:Lvb5;

    invoke-static {v1}, Lvb5;->i(Lvb5;)I

    move-result v1

    iget v2, p0, Lvb5$a;->l:I

    iget-boolean v3, p0, Lvb5$a;->k:Z

    iget-object v4, p0, Lvb5$a;->a:Ltp8;

    .line 2
    invoke-interface {v4}, Ltp8;->b()Lsp8;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lxb5;-><init>(IIZLsp8;)V

    return-object v0
.end method
