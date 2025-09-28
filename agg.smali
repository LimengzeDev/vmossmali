.class public Lagg;
.super Leq2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb38;-><init>(Ldq2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lb38;


# direct methods
.method public constructor <init>(Lb38;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lagg;->a:Lb38;

    invoke-direct {p0}, Leq2;-><init>()V

    return-void
.end method


# virtual methods
.method public _iw(Lis2;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lagg;->a:Lb38;

    invoke-static {v0}, Lb38;->f(Lb38;)Ldq2$c;

    move-result-object v0

    new-instance v1, Lb38$a;

    iget-object v2, p0, Lagg;->a:Lb38;

    invoke-direct {v1, v2, p1}, Lb38$a;-><init>(Lb38;Lis2;)V

    invoke-interface {p1, v0, v1}, Lis2;->aa(Ldq2$c;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public b(Lis2;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lagg;->a:Lb38;

    invoke-static {v0, p1}, Lb38;->g(Lb38;Lis2;)Lb38$a;

    move-result-object p1

    invoke-virtual {p1}, Lb38$a;->h()V

    return-void
.end method
