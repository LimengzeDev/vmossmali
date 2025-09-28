.class public Lc8;
.super Lm7;


# direct methods
.method public constructor <init>(Lgfi;)V
    .registers 2

    invoke-direct {p0, p1}, Lm7;-><init>(Lgfi;)V

    return-void
.end method


# virtual methods
.method public a(Lgic;Lgic;[B)Lwy5;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lpn;
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3}, Lm7;->c(Lgic;Lgic;[B)Ll30;

    move-result-object p1

    const/4 p3, 0x0

    invoke-static {p3, p1, p2}, Lvq1;->g(ZLl30;Lgic;)Ljava/lang/Object;

    move-result-object p1

    new-instance p3, Lwy5;

    new-instance v0, Lamy;

    invoke-direct {v0, p0, p2, p1}, Lamy;-><init>(Lc8;Lgic;Ljava/lang/Object;)V

    invoke-direct {p3, v0}, Lwy5;-><init>(Lc73;)V

    return-object p3
.end method
