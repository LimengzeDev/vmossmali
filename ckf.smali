.class public Lckf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llr$a;->l(Lhc1;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/Map;

.field public final synthetic b:Llr$a;

.field public final synthetic c:Lhc1;


# direct methods
.method public constructor <init>(Llr$a;Lhc1;Ljava/util/Map;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lckf;->b:Llr$a;

    iput-object p2, p0, Lckf;->c:Lhc1;

    iput-object p3, p0, Lckf;->a:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 1
    iget-object v0, p0, Lckf;->c:Lhc1;

    invoke-virtual {v0}, Lhc1;->bb()Llb1;

    move-result-object v0

    iget-object v1, p0, Lckf;->c:Lhc1;

    iget-object v2, p0, Lckf;->a:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Llb1;->l(Lhc1;Ljava/util/Map;)V

    return-void
.end method
