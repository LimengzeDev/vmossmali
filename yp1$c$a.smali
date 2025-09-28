.class public Lyp1$c$a;
.super Ljava/lang/Object;

# interfaces
.implements Lsw1$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyp1$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lsw1$a<",
        "Ldq1<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lyp1$c;


# direct methods
.method public constructor <init>(Lyp1$c;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lyp1$c$a;->b:Lyp1$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lyp1$c$a;->c()Ldq1;

    move-result-object v0

    return-object v0
.end method

.method public c()Ldq1;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ldq1<",
            "*>;"
        }
    .end annotation

    .line 1
    new-instance v8, Ldq1;

    iget-object v0, p0, Lyp1$c$a;->b:Lyp1$c;

    iget-object v1, v0, Lyp1$c;->e:Ldi2;

    iget-object v2, v0, Lyp1$c;->a:Ldi2;

    iget-object v3, v0, Lyp1$c;->b:Ldi2;

    iget-object v4, v0, Lyp1$c;->c:Ldi2;

    iget-object v5, v0, Lyp1$c;->d:Leq1;

    iget-object v6, v0, Lyp1$c;->f:Lhq1$a;

    iget-object v7, v0, Lyp1$c;->g:Landroidx/core/util/Pools$Pool;

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Ldq1;-><init>(Ldi2;Ldi2;Ldi2;Ldi2;Leq1;Lhq1$a;Landroidx/core/util/Pools$Pool;)V

    return-object v8
.end method
