.class public Lrh9;
.super Ljava/lang/Object;

# interfaces
.implements Lrj9$a;


# instance fields
.field public a:Lz79;


# direct methods
.method public constructor <init>(Lz79;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrh9;->a:Lz79;

    return-void
.end method


# virtual methods
.method public b(Lcg9;Ljava/lang/Throwable;)V
    .registers 12

    iget-object v0, p0, Lrh9;->a:Lz79;

    if-eqz v0, :cond_56

    invoke-virtual {p1}, Lcg9;->i()Ljava/lang/String;

    move-result-object v0

    const-string v1, "/ss"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_34

    iget-object v0, p0, Lrh9;->a:Lz79;

    invoke-virtual {p1}, Lcg9;->g()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p2}, Lnb9;->b(Ljava/lang/Throwable;)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, Lnb9;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, p2, v2}, Lz79;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_56

    :cond_34
    iget-object v3, p0, Lrh9;->a:Lz79;

    invoke-virtual {p1}, Lcg9;->g()Ljava/lang/String;

    move-result-object v4

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p2}, Lnb9;->b(Ljava/lang/Throwable;)I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {p2}, Lnb9;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, Lz79;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_56
    :goto_56
    return-void
.end method

.method public c(Lcg9;Ljava/lang/Object;)V
    .registers 3

    return-void
.end method
