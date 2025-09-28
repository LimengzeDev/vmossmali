.class public Lckl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llr$a;->g(Lhc1;IILjava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Llr$a;

.field public final synthetic e:Lhc1;


# direct methods
.method public constructor <init>(Llr$a;Lhc1;IILjava/util/Map;)V
    .registers 6

    .line 1
    iput-object p1, p0, Lckl;->d:Llr$a;

    iput-object p2, p0, Lckl;->e:Lhc1;

    iput p3, p0, Lckl;->a:I

    iput p4, p0, Lckl;->b:I

    iput-object p5, p0, Lckl;->c:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    .line 1
    iget-object v0, p0, Lckl;->e:Lhc1;

    invoke-virtual {v0}, Lhc1;->bb()Llb1;

    move-result-object v0

    iget-object v1, p0, Lckl;->e:Lhc1;

    iget v2, p0, Lckl;->a:I

    iget v3, p0, Lckl;->b:I

    iget-object v4, p0, Lckl;->c:Ljava/util/Map;

    invoke-interface {v0, v1, v2, v3, v4}, Llb1;->g(Lhc1;IILjava/util/Map;)V

    return-void
.end method
