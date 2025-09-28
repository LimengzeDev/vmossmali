.class public Lbeb;
.super Ljava/lang/Object;

# interfaces
.implements Lvk9;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg39;->g(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvk9<",
        "Lsh9;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lg39;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lg39;Ljava/lang/String;)V
    .registers 3

    iput-object p1, p0, Lbeb;->b:Lg39;

    iput-object p2, p0, Lbeb;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Lsh9;

    invoke-virtual {p0, p1}, Lbeb;->d(Lsh9;)V

    return-void
.end method

.method public d(Lsh9;)V
    .registers 6

    invoke-virtual {p1}, Lsh9;->i()Z

    move-result v0

    if-nez v0, :cond_29

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "disable service by server response "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lsh9;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnt2;->c(Ljava/lang/String;)V

    iget-object p1, p0, Lbeb;->b:Lg39;

    invoke-static {p1}, Lg39;->d(Lg39;)Lyd9;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lyd9;->y(Z)V

    return-void

    :cond_29
    iget-object v0, p0, Lbeb;->b:Lg39;

    invoke-static {v0}, Lg39;->d(Lg39;)Lyd9;

    move-result-object v0

    invoke-virtual {v0}, Lyd9;->x()Z

    move-result v0

    if-nez v0, :cond_3f

    iget-object v0, p0, Lbeb;->b:Lg39;

    invoke-static {v0}, Lg39;->d(Lg39;)Lyd9;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lyd9;->y(Z)V

    :cond_3f
    invoke-virtual {p1}, Lsh9;->h()[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_67

    iget-object v0, p0, Lbeb;->b:Lg39;

    iget-object v1, p0, Lbeb;->c:Ljava/lang/String;

    invoke-virtual {p1}, Lsh9;->h()[Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lsh9;->g()[I

    move-result-object v3

    invoke-static {v0, v1, v2, v3}, Lg39;->e(Lg39;Ljava/lang/String;[Ljava/lang/String;[I)V

    iget-object v0, p0, Lbeb;->b:Lg39;

    invoke-static {v0}, Lg39;->f(Lg39;)Lob9;

    move-result-object v0

    iget-object v1, p0, Lbeb;->c:Ljava/lang/String;

    invoke-virtual {p1}, Lsh9;->h()[Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lsh9;->g()[I

    move-result-object p1

    invoke-virtual {v0, v1, v2, p1}, Lob9;->d(Ljava/lang/String;[Ljava/lang/String;[I)V

    :cond_67
    return-void
.end method

.method public e(Ljava/lang/Throwable;)V
    .registers 3

    const-string v0, "update server ips fail"

    invoke-static {v0, p1}, Lnt2;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
