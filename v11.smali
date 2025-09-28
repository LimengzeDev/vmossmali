.class public Lv11;
.super Lx11;

# interfaces
.implements Lac7;


# instance fields
.field public e:Lgc7;


# direct methods
.method public constructor <init>(II)V
    .registers 3

    .line 1
    invoke-static {p2}, Lgc7;->n(I)Lgc7;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lv11;-><init>(ILgc7;)V

    return-void
.end method

.method public constructor <init>(ILgc7;)V
    .registers 3

    .line 2
    invoke-direct {p0, p1}, Lx11;-><init>(I)V

    .line 3
    invoke-virtual {p0, p2}, Lv11;->d(Lgc7;)Lac7;

    return-void
.end method


# virtual methods
.method public a()Lgc7;
    .registers 2

    .line 1
    iget-object v0, p0, Lv11;->e:Lgc7;

    return-object v0
.end method

.method public b(I)Lac7;
    .registers 2

    .line 2
    invoke-super {p0, p1}, Lx11;->r(I)Lfc7;

    return-object p0
.end method

.method public c(Z)Lac7;
    .registers 2

    .line 2
    invoke-super {p0, p1}, Lx11;->u(Z)Lfc7;

    return-object p0
.end method

.method public d(Lgc7;)Lac7;
    .registers 2

    .line 1
    iput-object p1, p0, Lv11;->e:Lgc7;

    return-object p0
.end method

.method public bridge synthetic r(I)Lfc7;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lv11;->b(I)Lac7;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    invoke-static {p0}, Lhi7;->w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lhi7;->d:Ljava/lang/String;

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "--> Stream-ID = "

    .line 4
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    invoke-virtual {p0}, Lx11;->o()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "--> Status: "

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    invoke-virtual {p0}, Lv11;->a()Lgc7;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic u(Z)Lfc7;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lv11;->c(Z)Lac7;

    move-result-object p1

    return-object p1
.end method
