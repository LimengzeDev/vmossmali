.class public final Lqv2$a;
.super Ljava/lang/Object;

# interfaces
.implements Lg16;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqv2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lh72;

.field public final b:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;Lh72;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lqv2$a;->b:Ljava/lang/CharSequence;

    .line 3
    iput-object p2, p0, Lqv2$a;->a:Lh72;

    return-void
.end method


# virtual methods
.method public _hz()I
    .registers 2

    .line 1
    iget-object v0, p0, Lqv2$a;->a:Lh72;

    invoke-interface {v0}, Lg16;->_hz()I

    move-result v0

    return v0
.end method

.method public c()Ljava/lang/CharSequence;
    .registers 2

    .line 1
    iget-object v0, p0, Lqv2$a;->b:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public d()Lqv2$a;
    .registers 2

    .line 1
    iget-object v0, p0, Lqv2$a;->a:Lh72;

    invoke-interface {v0}, Lh72;->bf()Lh72;

    return-object p0
.end method

.method public e(I)Lqv2$a;
    .registers 3

    .line 1
    iget-object v0, p0, Lqv2$a;->a:Lh72;

    invoke-interface {v0, p1}, Lh72;->bh(I)Lh72;

    return-object p0
.end method

.method public f()Lqv2$a;
    .registers 2

    .line 1
    iget-object v0, p0, Lqv2$a;->a:Lh72;

    invoke-interface {v0}, Lh72;->bb()Lh72;

    return-object p0
.end method

.method public g(Ljava/lang/Object;)Lqv2$a;
    .registers 3

    .line 1
    iget-object v0, p0, Lqv2$a;->a:Lh72;

    invoke-interface {v0, p1}, Lh72;->bd(Ljava/lang/Object;)Lh72;

    return-object p0
.end method

.method public h()Lh72;
    .registers 2

    .line 1
    iget-object v0, p0, Lqv2$a;->a:Lh72;

    return-object v0
.end method

.method public bridge synthetic m()Lg16;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lqv2$a;->f()Lqv2$a;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic p(Ljava/lang/Object;)Lg16;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lqv2$a;->g(Ljava/lang/Object;)Lqv2$a;

    move-result-object p1

    return-object p1
.end method

.method public release()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lqv2$a;->a:Lh72;

    invoke-interface {v0}, Lg16;->release()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic s()Lg16;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lqv2$a;->d()Lqv2$a;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "UpgradeEvent [protocol="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqv2$a;->b:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", upgradeRequest="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqv2$a;->a:Lh72;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public x(I)Z
    .registers 3

    .line 1
    iget-object v0, p0, Lqv2$a;->a:Lh72;

    invoke-interface {v0, p1}, Lg16;->x(I)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic y(I)Lg16;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lqv2$a;->e(I)Lqv2$a;

    move-result-object p1

    return-object p1
.end method
