.class public Ldmj;
.super Ljava/lang/Object;

# interfaces
.implements Lc73;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldmi;->c(Lgic;)Lc73;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:La75;

.field public final synthetic b:Ldmi;

.field public final synthetic c:Lgic;


# direct methods
.method public constructor <init>(Ldmi;Lgic;La75;)V
    .registers 4

    iput-object p1, p0, Ldmj;->b:Ldmi;

    iput-object p2, p0, Ldmj;->c:Lgic;

    iput-object p3, p0, Ldmj;->a:La75;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public d(Ljava/io/InputStream;)Ljava/io/InputStream;
    .registers 4

    new-instance v0, Lg30;

    iget-object v1, p0, Ldmj;->a:La75;

    invoke-direct {v0, p1, v1}, Lg30;-><init>(Ljava/io/InputStream;Loe;)V

    return-object v0
.end method

.method public e()Lgic;
    .registers 2

    iget-object v0, p0, Ldmj;->c:Lgic;

    return-object v0
.end method

.method public f()Lfe2;
    .registers 3

    new-instance v0, Lfe2;

    iget-object v1, p0, Ldmj;->b:Ldmi;

    iget-object v1, v1, Ldmi;->b:[C

    invoke-static {v1}, Lu15;->q([C)[B

    move-result-object v1

    invoke-direct {v0, v1}, Lfe2;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
