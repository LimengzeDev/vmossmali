.class public Ldsh;
.super Ljava/lang/Object;

# interfaces
.implements Ly05;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu7;->h([C)Ly05;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:[C

.field public final synthetic b:Lu7;

.field public final synthetic c:Lq35;


# direct methods
.method public constructor <init>(Lu7;Lq35;[C)V
    .registers 4

    iput-object p1, p0, Ldsh;->b:Lu7;

    iput-object p2, p0, Ldsh;->c:Lq35;

    iput-object p3, p0, Ldsh;->a:[C

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public f(Ljava/io/OutputStream;)Ljava/io/OutputStream;
    .registers 4

    new-instance v0, Lk30;

    iget-object v1, p0, Ldsh;->b:Lu7;

    invoke-static {v1}, Lu7;->f(Lu7;)Loe;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lk30;-><init>(Ljava/io/OutputStream;Loe;)V

    return-object v0
.end method

.method public getKey()Lfe2;
    .registers 5

    new-instance v0, Lfe2;

    new-instance v1, Lgic;

    iget-object v2, p0, Ldsh;->b:Lu7;

    invoke-static {v2}, Lu7;->g(Lu7;)Lgrc;

    move-result-object v2

    iget-object v3, p0, Ldsh;->c:Lq35;

    invoke-direct {v1, v2, v3}, Lgic;-><init>(Lgrc;Lfug;)V

    iget-object v2, p0, Ldsh;->a:[C

    invoke-static {v2}, Lu15;->q([C)[B

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lfe2;-><init>(Lgic;[B)V

    return-object v0
.end method

.method public i()Lgic;
    .registers 4

    new-instance v0, Lgic;

    iget-object v1, p0, Ldsh;->b:Lu7;

    invoke-static {v1}, Lu7;->g(Lu7;)Lgrc;

    move-result-object v1

    iget-object v2, p0, Ldsh;->c:Lq35;

    invoke-direct {v0, v1, v2}, Lgic;-><init>(Lgrc;Lfug;)V

    return-object v0
.end method
