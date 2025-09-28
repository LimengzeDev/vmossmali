.class public Lakf;
.super Ljava/lang/Object;

# interfaces
.implements Ldr;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbw0;->b(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lpc6;)Ldr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldr<",
        "Ljava/lang/Object;",
        "Lbr<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/concurrent/Executor;

.field public final synthetic b:Lbw0;

.field public final synthetic c:Ljava/lang/reflect/Type;


# direct methods
.method public constructor <init>(Lbw0;Ljava/lang/reflect/Type;Ljava/util/concurrent/Executor;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lakf;->b:Lbw0;

    iput-object p2, p0, Lakf;->c:Ljava/lang/reflect/Type;

    iput-object p3, p0, Lakf;->a:Ljava/util/concurrent/Executor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic d(Lbr;)Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lakf;->e(Lbr;)Lbr;

    move-result-object p1

    return-object p1
.end method

.method public e(Lbr;)Lbr;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbr<",
            "Ljava/lang/Object;",
            ">;)",
            "Lbr<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lakf;->a:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_5

    goto :goto_b

    :cond_5
    new-instance v1, Lbw0$a;

    invoke-direct {v1, v0, p1}, Lbw0$a;-><init>(Ljava/util/concurrent/Executor;Lbr;)V

    move-object p1, v1

    :goto_b
    return-object p1
.end method

.method public f()Ljava/lang/reflect/Type;
    .registers 2

    .line 1
    iget-object v0, p0, Lakf;->c:Ljava/lang/reflect/Type;

    return-object v0
.end method
