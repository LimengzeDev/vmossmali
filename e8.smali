.class public Le8;
.super Ljava/lang/Object;


# instance fields
.field public a:Lv51;

.field public b:Lao;

.field public c:Lo17;

.field public d:Lb8;


# direct methods
.method public constructor <init>(Lao;Lo17;Ls51;Lv51;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le8;->b:Lao;

    iput-object p2, p0, Le8;->c:Lo17;

    new-instance p1, Lb8;

    invoke-direct {p1, p3}, Lb8;-><init>(Ls51;)V

    iput-object p1, p0, Le8;->d:Lb8;

    iput-object p4, p0, Le8;->a:Lv51;

    return-void
.end method


# virtual methods
.method public e(Lav8;)Ly27;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lez4;
        }
    .end annotation

    new-instance v0, Ly27;

    iget-object v1, p0, Le8;->b:Lao;

    iget-object v2, p0, Le8;->c:Lo17;

    iget-object v3, p0, Le8;->d:Lb8;

    invoke-virtual {v3, p1}, Lx6;->g(Lav8;)Lgg0;

    move-result-object p1

    iget-object v3, p0, Le8;->a:Lv51;

    invoke-direct {v0, v1, v2, p1, v3}, Ly27;-><init>(Lao;Lo17;Lgg0;Lv51;)V

    return-object v0
.end method

.method public f(Lgfi;)Ly27;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lez4;
        }
    .end annotation

    new-instance v0, Ly27;

    iget-object v1, p0, Le8;->b:Lao;

    iget-object v2, p0, Le8;->c:Lo17;

    iget-object v3, p0, Le8;->d:Lb8;

    invoke-virtual {v3, p1}, Lx6;->f(Lgfi;)Lgg0;

    move-result-object p1

    iget-object v3, p0, Le8;->a:Lv51;

    invoke-direct {v0, v1, v2, p1, v3}, Ly27;-><init>(Lao;Lo17;Lgg0;Lv51;)V

    return-object v0
.end method
