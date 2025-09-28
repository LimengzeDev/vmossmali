.class public final Lb69;
.super Ljava/lang/Object;

# interfaces
.implements Lk15;


# instance fields
.field public a:Lo15;

.field public b:Lm15;


# direct methods
.method public constructor <init>(Lm15;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lb69;->b:Lm15;

    .line 3
    invoke-virtual {p1}, Lm15;->o()Lo15;

    move-result-object v0

    iput-object v0, p0, Lb69;->a:Lo15;

    .line 4
    invoke-virtual {p1}, Lm15;->t()Lrd0;

    move-result-object p1

    invoke-virtual {p1}, Lrd0;->aa()Z

    move-result p1

    if-nez p1, :cond_1b

    .line 5
    invoke-static {}, Ls83;->c()Z

    move-result v0

    if-eqz v0, :cond_23

    .line 6
    :cond_1b
    iget-object v0, p0, Lb69;->b:Lm15;

    const/4 v1, 0x0

    const-string v2, "patracepv"

    invoke-static {v0, v2, v1}, Lnc9;->a(Lm15;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    :cond_23
    iget-object v0, p0, Lb69;->a:Lo15;

    if-eqz v0, :cond_2a

    .line 8
    invoke-interface {v0, p1}, Lo15;->c(Z)V

    :cond_2a
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lb69;->a:Lo15;

    if-eqz v0, :cond_7

    .line 2
    invoke-interface {v0, p1}, Lo15;->a(Ljava/lang/Object;)V

    :cond_7
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .registers 4

    if-eqz p1, :cond_18

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0xc8

    if-le v0, v1, :cond_18

    .line 2
    iget-object v0, p0, Lb69;->b:Lm15;

    const-string v1, "patrace"

    invoke-static {v0, v1, p1}, Lnc9;->a(Lm15;Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lb69;->a:Lo15;

    if-eqz p1, :cond_18

    .line 4
    invoke-interface {p1}, Lo15;->b()V

    :cond_18
    return-void
.end method
