.class public Ldhz;
.super Ljava/lang/Object;

# interfaces
.implements Lgr2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrr2;->ck(Lrz;Ljr2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lrr2;

.field public final synthetic c:Ljr2;


# direct methods
.method public constructor <init>(Lrr2;Ljr2;)V
    .registers 3

    .line 1
    iput-object p1, p0, Ldhz;->b:Lrr2;

    iput-object p2, p0, Ldhz;->c:Ljr2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ldr2;)Z
    .registers 4

    .line 1
    invoke-interface {p1}, Ldr2;->id()I

    move-result v0

    .line 2
    check-cast p1, Lwq2$b;

    iget-object p1, p1, Lwq2$b;->f:Lsy;

    check-cast p1, Lfyw;

    .line 3
    iget-object v1, p0, Ldhz;->c:Ljr2;

    invoke-interface {v1}, Ljr2;->b()I

    move-result v1

    if-le v0, v1, :cond_2f

    iget-object v1, p0, Ldhz;->b:Lrr2;

    invoke-virtual {v1}, Lhq2;->connection()Ldq2;

    move-result-object v1

    invoke-interface {v1}, Ldq2;->e()Ldq2$a;

    move-result-object v1

    invoke-interface {v1, v0}, Ldq2$a;->a(I)Z

    move-result v0

    if-eqz v0, :cond_2f

    .line 4
    invoke-virtual {p1}, Lfyw;->ed()Ll00;

    move-result-object p1

    iget-object v0, p0, Ldhz;->c:Ljr2;

    invoke-interface {v0}, Ljr2;->a()Ljr2;

    move-result-object v0

    invoke-interface {p1, v0}, Ll00;->dp(Ljava/lang/Object;)Ll00;

    :cond_2f
    const/4 p1, 0x1

    return p1
.end method
