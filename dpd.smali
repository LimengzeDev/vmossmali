.class public Ldpd;
.super Ljava/lang/Object;

# interfaces
.implements Lgr2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltr2;->aj(Lrz;Ljr2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Ltr2;

.field public final synthetic d:Ljr2;


# direct methods
.method public constructor <init>(Ltr2;Ljr2;Z)V
    .registers 4

    .line 1
    iput-object p1, p0, Ldpd;->c:Ltr2;

    iput-object p2, p0, Ldpd;->d:Ljr2;

    iput-boolean p3, p0, Ldpd;->b:Z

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
    iget-object v1, p0, Ldpd;->d:Ljr2;

    invoke-interface {v1}, Ljr2;->b()I

    move-result v1

    if-le v0, v1, :cond_27

    iget-boolean v1, p0, Ldpd;->b:Z

    invoke-static {v0, v1}, Lcq2;->bb(IZ)Z

    move-result v0

    if-eqz v0, :cond_27

    .line 3
    check-cast p1, Lwq2$b;

    iget-object p1, p1, Lwq2$b;->f:Lsy;

    check-cast p1, Lfyw;

    .line 4
    invoke-virtual {p1}, Lfyw;->ed()Ll00;

    move-result-object p1

    iget-object v0, p0, Ldpd;->d:Ljr2;

    invoke-interface {v0}, Ljr2;->a()Ljr2;

    move-result-object v0

    invoke-interface {p1, v0}, Ll00;->dp(Ljava/lang/Object;)Ll00;

    :cond_27
    const/4 p1, 0x1

    return p1
.end method
