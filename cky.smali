.class public Lcky;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llr$a;->i(Lhc1;Lup1;Ljava/lang/Exception;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lup1;

.field public final synthetic b:Ljava/lang/Exception;

.field public final synthetic c:Llr$a;

.field public final synthetic d:Lhc1;


# direct methods
.method public constructor <init>(Llr$a;Lhc1;Lup1;Ljava/lang/Exception;)V
    .registers 5

    .line 1
    iput-object p1, p0, Lcky;->c:Llr$a;

    iput-object p2, p0, Lcky;->d:Lhc1;

    iput-object p3, p0, Lcky;->a:Lup1;

    iput-object p4, p0, Lcky;->b:Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .line 1
    iget-object v0, p0, Lcky;->d:Lhc1;

    invoke-virtual {v0}, Lhc1;->bb()Llb1;

    move-result-object v0

    iget-object v1, p0, Lcky;->d:Lhc1;

    iget-object v2, p0, Lcky;->a:Lup1;

    iget-object v3, p0, Lcky;->b:Ljava/lang/Exception;

    invoke-interface {v0, v1, v2, v3}, Llb1;->i(Lhc1;Lup1;Ljava/lang/Exception;)V

    return-void
.end method
