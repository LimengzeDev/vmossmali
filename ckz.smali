.class public Lckz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llr$a;->e(Lhc1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Llr$a;

.field public final synthetic b:Lhc1;


# direct methods
.method public constructor <init>(Llr$a;Lhc1;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lckz;->a:Llr$a;

    iput-object p2, p0, Lckz;->b:Lhc1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Lckz;->b:Lhc1;

    invoke-virtual {v0}, Lhc1;->bb()Llb1;

    move-result-object v0

    iget-object v1, p0, Lckz;->b:Lhc1;

    invoke-interface {v0, v1}, Llb1;->e(Lhc1;)V

    return-void
.end method
