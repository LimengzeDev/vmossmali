.class public Lja9;
.super Ll66;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll66<",
        "Lqf9;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lhe9;Lir;JLjava/lang/String;)V
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhe9;",
            "Lir<",
            "Lqf9;",
            ">;J",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    sget-object v3, Lqr7;->a:Lqr7;

    sget-object v4, Lst1;->c:Lst1;

    sget-object v5, Lor;->d:Lor;

    const-class v8, Lqf9;

    move-object v0, p0

    move-object v1, p2

    move-object v2, p1

    move-wide v6, p3

    invoke-direct/range {v0 .. v8}, Ll66;-><init>(Lir;Lpt7;Lqr7;Lst1;Lor;JLjava/lang/Class;)V

    iput-object p5, p0, Lja9;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .registers 3

    :try_start_0
    iget-object v0, p0, Lja9;->a:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object v0

    :catchall_3
    move-exception v0

    const/4 v1, 0x0

    :try_start_5
    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_5 .. :try_end_8} :catchall_9

    return-object v1

    :catchall_9
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object v1
.end method
