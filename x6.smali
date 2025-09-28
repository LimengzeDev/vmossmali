.class public abstract Lx6;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx6$a;
    }
.end annotation


# instance fields
.field public d:Lc7;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, La7;->a:Lc7;

    iput-object v0, p0, Lx6;->d:Lc7;

    return-void
.end method

.method public static synthetic e(Lx6;Lgic;Lgfi;)Lf8;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lez4;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lx6;->h(Lgic;Lgfi;)Lf8;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract b(Lgic;)Ln27;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lez4;
        }
    .end annotation
.end method

.method public abstract c(Ljj7;)Lgfi;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public f(Lgfi;)Lgg0;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lez4;
        }
    .end annotation

    new-instance v0, Lecm;

    invoke-direct {v0, p0, p1}, Lecm;-><init>(Lx6;Lgfi;)V

    return-object v0
.end method

.method public g(Lav8;)Lgg0;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lez4;
        }
    .end annotation

    new-instance v0, Lecl;

    invoke-direct {v0, p0, p1}, Lecl;-><init>(Lx6;Lav8;)V

    return-object v0
.end method

.method public final h(Lgic;Lgfi;)Lf8;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lez4;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lx6;->b(Lgic;)Ln27;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, v0, p2}, Ln27;->i(ZLl30;)V

    new-instance p2, Lf8;

    invoke-direct {p2, p1}, Lf8;-><init>(Ln27;)V

    return-object p2
.end method
