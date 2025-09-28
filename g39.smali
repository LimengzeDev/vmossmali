.class public Lg39;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg39$a;
    }
.end annotation


# instance fields
.field public a:Lg39$a;

.field public b:Lob9;

.field public c:Lyd9;


# direct methods
.method public constructor <init>(Lyd9;Lg39$a;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg39;->c:Lyd9;

    iput-object p2, p0, Lg39;->a:Lg39$a;

    new-instance p1, Lob9;

    invoke-direct {p1}, Lob9;-><init>()V

    iput-object p1, p0, Lg39;->b:Lob9;

    return-void
.end method

.method public static synthetic d(Lg39;)Lyd9;
    .registers 1

    iget-object p0, p0, Lg39;->c:Lyd9;

    return-object p0
.end method

.method public static synthetic e(Lg39;Ljava/lang/String;[Ljava/lang/String;[I)V
    .registers 4

    invoke-virtual {p0, p1, p2, p3}, Lg39;->h(Ljava/lang/String;[Ljava/lang/String;[I)V

    return-void
.end method

.method public static synthetic f(Lg39;)Lob9;
    .registers 1

    iget-object p0, p0, Lg39;->b:Lob9;

    return-object p0
.end method


# virtual methods
.method public g(Ljava/lang/String;Z)V
    .registers 4

    if-nez p2, :cond_28

    iget-object p2, p0, Lg39;->c:Lyd9;

    invoke-virtual {p2}, Lyd9;->ab()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Lh39;->j(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_28

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "region "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " is same, do not update serverIps"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnt2;->h(Ljava/lang/String;)V

    return-void

    :cond_28
    iget-object p2, p0, Lg39;->b:Lob9;

    invoke-virtual {p2, p1}, Lob9;->c(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lg39;->b:Lob9;

    invoke-virtual {v0, p1}, Lob9;->e(Ljava/lang/String;)[I

    move-result-object v0

    if-eqz p2, :cond_3a

    invoke-virtual {p0, p1, p2, v0}, Lg39;->h(Ljava/lang/String;[Ljava/lang/String;[I)V

    return-void

    :cond_3a
    iget-object p2, p0, Lg39;->c:Lyd9;

    invoke-virtual {p2}, Lyd9;->ah()Lyd9;

    move-result-object p2

    new-instance v0, Lbeb;

    invoke-direct {v0, p0, p1}, Lbeb;-><init>(Lg39;Ljava/lang/String;)V

    invoke-static {p2, p1, v0}, Lvh9;->b(Lyd9;Ljava/lang/String;Lvk9;)V

    return-void
.end method

.method public final h(Ljava/lang/String;[Ljava/lang/String;[I)V
    .registers 6

    iget-object v0, p0, Lg39;->c:Lyd9;

    invoke-virtual {v0}, Lyd9;->ab()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lh39;->j(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lg39;->c:Lyd9;

    invoke-virtual {v1, p1, p2, p3}, Lyd9;->r(Ljava/lang/String;[Ljava/lang/String;[I)Z

    move-result p1

    if-eqz p1, :cond_1b

    iget-object p1, p0, Lg39;->a:Lg39$a;

    if-eqz p1, :cond_1b

    invoke-interface {p1, v0}, Lg39$a;->a(Z)V

    :cond_1b
    return-void
.end method

.method public i()V
    .registers 3

    iget-object v0, p0, Lg39;->c:Lyd9;

    invoke-virtual {v0}, Lyd9;->ab()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lg39;->g(Ljava/lang/String;Z)V

    return-void
.end method
