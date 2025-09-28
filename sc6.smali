.class public Lsc6;
.super Ljava/lang/Object;

# interfaces
.implements Lx83$a;
.implements Lx83$b;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lta1;)Lva1$a;
    .registers 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lta1;->af()Lra1;

    move-result-object v0

    .line 2
    :goto_4
    :try_start_4
    invoke-virtual {v0}, Lra1;->aa()Z

    move-result v1

    if-nez v1, :cond_f

    .line 3
    invoke-virtual {p1}, Lta1;->ak()Lva1$a;

    move-result-object p1

    return-object p1

    .line 4
    :cond_f
    sget-object v1, Lm93;->a:Lm93;

    throw v1
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_12} :catch_12

    :catch_12
    move-exception v1

    .line 5
    instance-of v2, v1, Lrc6;

    if-eqz v2, :cond_1b

    .line 6
    invoke-virtual {p1}, Lta1;->u()V

    goto :goto_4

    .line 7
    :cond_1b
    invoke-virtual {p1}, Lta1;->af()Lra1;

    move-result-object v0

    invoke-virtual {v0, v1}, Lra1;->u(Ljava/io/IOException;)V

    .line 8
    invoke-virtual {p1}, Lta1;->x()Lff4;

    move-result-object v0

    invoke-virtual {p1}, Lta1;->ae()I

    move-result p1

    invoke-virtual {v0, p1}, Lff4;->ao(I)V

    .line 9
    throw v1
.end method

.method public g(Lta1;)J
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lta1;->al()J

    move-result-wide v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_4} :catch_5

    return-wide v0

    :catch_5
    move-exception v0

    .line 2
    invoke-virtual {p1}, Lta1;->af()Lra1;

    move-result-object p1

    invoke-virtual {p1, v0}, Lra1;->u(Ljava/io/IOException;)V

    .line 3
    throw v0
.end method
