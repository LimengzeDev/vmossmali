.class public Ldmi;
.super Ljava/lang/Object;

# interfaces
.implements Ld73;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt7;->c([C)Ld73;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lt7;

.field public final synthetic b:[C


# direct methods
.method public constructor <init>(Lt7;[C)V
    .registers 3

    iput-object p1, p0, Ldmi;->a:Lt7;

    iput-object p2, p0, Ldmi;->b:[C

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Lgic;)Lc73;
    .registers 8

    invoke-virtual {p1}, Lgic;->f()Lgrc;

    move-result-object v0

    invoke-static {v0}, Lr35;->e(Lgrc;)La75;

    move-result-object v0

    invoke-virtual {p1}, Lgic;->e()Lfug;

    move-result-object v1

    invoke-static {v1}, Lq35;->c(Ljava/lang/Object;)Lq35;

    move-result-object v1

    invoke-virtual {p1}, Lgic;->f()Lgrc;

    move-result-object v2

    iget-object v3, p0, Ldmi;->a:Lt7;

    invoke-static {v3}, Lt7;->b(Lt7;)Lmv1;

    move-result-object v3

    invoke-virtual {v0}, Loe;->y()I

    move-result v4

    iget-object v5, p0, Ldmi;->b:[C

    invoke-static {v2, v3, v4, v1, v5}, Lr35;->h(Lgrc;Lmv1;ILq35;[C)Ll30;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, La75;->f(ZLl30;)V

    new-instance v1, Ldmj;

    invoke-direct {v1, p0, p1, v0}, Ldmj;-><init>(Ldmi;Lgic;La75;)V

    return-object v1
.end method
