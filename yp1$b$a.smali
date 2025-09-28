.class public Lyp1$b$a;
.super Ljava/lang/Object;

# interfaces
.implements Lsw1$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyp1$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lsw1$a<",
        "Lzt0<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lyp1$b;


# direct methods
.method public constructor <init>(Lyp1$b;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lyp1$b$a;->b:Lyp1$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lyp1$b$a;->c()Lzt0;

    move-result-object v0

    return-object v0
.end method

.method public c()Lzt0;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lzt0<",
            "*>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lzt0;

    iget-object v1, p0, Lyp1$b$a;->b:Lyp1$b;

    iget-object v2, v1, Lyp1$b;->c:Lzt0$b;

    iget-object v1, v1, Lyp1$b;->a:Landroidx/core/util/Pools$Pool;

    invoke-direct {v0, v2, v1}, Lzt0;-><init>(Lzt0$b;Landroidx/core/util/Pools$Pool;)V

    return-object v0
.end method
