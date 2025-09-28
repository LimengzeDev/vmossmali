.class public Ldn;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    new-instance v0, Lgrc;

    invoke-direct {v0, p0}, Lgrc;-><init>(Ljava/lang/String;)V

    sget-object p0, Lho;->b:Lho;

    invoke-virtual {p0, v0, p1}, Lho;->d(Lgrc;Ljava/lang/String;)V

    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)V
    .registers 2

    new-instance p1, Lgrc;

    invoke-direct {p1, p0}, Lgrc;-><init>(Ljava/lang/String;)V

    return-void
.end method
