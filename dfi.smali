.class public final Ldfi;
.super Ljava/lang/Object;

# interfaces
.implements Lt14;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr35;->d(Lgrc;Lmv1;Lq35;[C)Lt14;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lq35;

.field public final synthetic b:Llm2;

.field public final synthetic c:[C

.field public final synthetic d:Lgrc;


# direct methods
.method public constructor <init>(Lgrc;Lq35;Llm2;[C)V
    .registers 5

    iput-object p1, p0, Ldfi;->d:Lgrc;

    iput-object p2, p0, Ldfi;->a:Lq35;

    iput-object p3, p0, Ldfi;->b:Llm2;

    iput-object p4, p0, Ldfi;->c:[C

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public e()Ljava/io/OutputStream;
    .registers 3

    new-instance v0, Lb24;

    iget-object v1, p0, Ldfi;->b:Llm2;

    invoke-direct {v0, v1}, Lb24;-><init>(Lq14;)V

    return-object v0
.end method

.method public f()[B
    .registers 4

    iget-object v0, p0, Ldfi;->b:Llm2;

    invoke-virtual {v0}, Llm2;->e()I

    move-result v0

    new-array v0, v0, [B

    iget-object v1, p0, Ldfi;->b:Llm2;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Llm2;->i([BI)I

    return-object v0
.end method

.method public g()Lgic;
    .registers 4

    new-instance v0, Lgic;

    iget-object v1, p0, Ldfi;->d:Lgrc;

    iget-object v2, p0, Ldfi;->a:Lq35;

    invoke-direct {v0, v1, v2}, Lgic;-><init>(Lgrc;Lfug;)V

    return-object v0
.end method

.method public getKey()Lfe2;
    .registers 4

    new-instance v0, Lfe2;

    invoke-virtual {p0}, Ldfi;->g()Lgic;

    move-result-object v1

    iget-object v2, p0, Ldfi;->c:[C

    invoke-static {v2}, Lu15;->q([C)[B

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lfe2;-><init>(Lgic;[B)V

    return-object v0
.end method
