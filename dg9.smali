.class public Ldg9;
.super Ljava/lang/Object;

# interfaces
.implements Lrj9$a;


# instance fields
.field public a:Lyd9;


# direct methods
.method public constructor <init>(Lyd9;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldg9;->a:Lyd9;

    return-void
.end method


# virtual methods
.method public b(Lcg9;Ljava/lang/Throwable;)V
    .registers 5

    iget-object p2, p0, Ldg9;->a:Lyd9;

    invoke-virtual {p1}, Lcg9;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcg9;->j()I

    move-result v1

    invoke-virtual {p2, v0, v1}, Lyd9;->an(Ljava/lang/String;I)Z

    move-result p2

    if-eqz p2, :cond_15

    iget-object p2, p0, Ldg9;->a:Lyd9;

    invoke-virtual {p2}, Lyd9;->af()V

    :cond_15
    iget-object p2, p0, Ldg9;->a:Lyd9;

    invoke-virtual {p2}, Lyd9;->ak()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcg9;->h(Ljava/lang/String;)V

    iget-object p2, p0, Ldg9;->a:Lyd9;

    invoke-virtual {p2}, Lyd9;->u()I

    move-result p2

    invoke-virtual {p1, p2}, Lcg9;->k(I)V

    return-void
.end method

.method public c(Lcg9;Ljava/lang/Object;)V
    .registers 3

    return-void
.end method
