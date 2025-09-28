.class public final Lks0$b;
.super Ljava/lang/Object;

# interfaces
.implements Lzr0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lks0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Data:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lzr0<",
        "TData;>;"
    }
.end annotation


# instance fields
.field public final a:Lks0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lks0$a<",
            "TData;>;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TData;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lks0$a;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lks0$a<",
            "TData;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lks0$b;->c:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lks0$b;->a:Lks0$a;

    return-void
.end method


# virtual methods
.method public cancel()V
    .registers 1

    return-void
.end method

.method public h()V
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lks0$b;->a:Lks0$a;

    iget-object v1, p0, Lks0$b;->b:Ljava/lang/Object;

    invoke-interface {v0, v1}, Lks0$a;->a(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_7} :catch_7

    :catch_7
    return-void
.end method

.method public i(Lyj5;Lzr0$a;)V
    .registers 4
    .param p1    # Lyj5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lzr0$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyj5;",
            "Lzr0$a<",
            "-TData;>;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object p1, p0, Lks0$b;->a:Lks0$a;

    iget-object v0, p0, Lks0$b;->c:Ljava/lang/String;

    invoke-interface {p1, v0}, Lks0$a;->decode(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lks0$b;->b:Ljava/lang/Object;

    .line 2
    invoke-interface {p2, p1}, Lzr0$a;->m(Ljava/lang/Object;)V
    :try_end_d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_d} :catch_e

    goto :goto_12

    :catch_e
    move-exception p1

    .line 3
    invoke-interface {p2, p1}, Lzr0$a;->l(Ljava/lang/Exception;)V

    :goto_12
    return-void
.end method

.method public j()Lhs0;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lhs0;->e:Lhs0;

    return-object v0
.end method

.method public k()Ljava/lang/Class;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "TData;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lks0$b;->a:Lks0$a;

    invoke-interface {v0}, Lks0$a;->b()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method
