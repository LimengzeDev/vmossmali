.class public Lecl;
.super Ljava/lang/Object;

# interfaces
.implements Lgg0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx6;->g(Lav8;)Lgg0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lx6;

.field public final synthetic b:Lav8;


# direct methods
.method public constructor <init>(Lx6;Lav8;)V
    .registers 3

    iput-object p1, p0, Lecl;->a:Lx6;

    iput-object p2, p0, Lecl;->b:Lav8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public d()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public e()Lav8;
    .registers 2

    iget-object v0, p0, Lecl;->b:Lav8;

    return-object v0
.end method

.method public f(Lgic;)Lfg0;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lez4;
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lecl;->a:Lx6;

    iget-object v1, p0, Lecl;->b:Lav8;

    invoke-virtual {v1}, Lav8;->n()Ljj7;

    move-result-object v1

    invoke-virtual {v0, v1}, Lx6;->c(Ljj7;)Lgfi;

    move-result-object v0

    iget-object v1, p0, Lecl;->a:Lx6;

    invoke-static {v1, p1, v0}, Lx6;->e(Lx6;Lgic;Lgfi;)Lf8;

    move-result-object v0

    new-instance v1, Lx6$a;

    iget-object v2, p0, Lecl;->a:Lx6;

    invoke-direct {v1, v2, p1, v0}, Lx6$a;-><init>(Lx6;Lgic;Lf8;)V
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_19} :catch_1a

    return-object v1

    :catch_1a
    move-exception p1

    new-instance v0, Lez4;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "exception on setup: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lez4;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method
