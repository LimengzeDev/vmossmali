.class public Lfdz;
.super Ljava/lang/Object;

# interfaces
.implements Lfdy;


# instance fields
.field public final b:Ll15;

.field public final c:Lvt2;


# direct methods
.method public constructor <init>(Ll15;Lvt2;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lfdz;->b:Ll15;

    .line 3
    iput-object p2, p0, Lfdz;->c:Lvt2;

    return-void
.end method


# virtual methods
.method public a(Lezj;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lezj;",
            "TT;",
            "Ljava/lang/Class<",
            "TR;>;)TR;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lfdz;->b:Ll15;

    invoke-static {v0, p1}, Lezb;->j(Ll15;Lezj;)Ljava/lang/String;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lfdz;->b:Ll15;

    invoke-static {v1, p2}, Lezb;->f(Ll15;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 3
    invoke-virtual {p1}, Lezj;->ag()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lx84;->valueOf(Ljava/lang/String;)Lx84;

    move-result-object p1

    .line 4
    invoke-virtual {p1}, Lx84;->f()Lut1;

    move-result-object p1

    iget-object v1, p0, Lfdz;->c:Lvt2;

    invoke-interface {p1, v1, v0, p2, p3}, Lut1;->a(Lvt2;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
