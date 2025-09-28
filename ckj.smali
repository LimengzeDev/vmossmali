.class public Lckj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llr$a;->k(Lhc1;IJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Llr$a;

.field public final synthetic d:Lhc1;


# direct methods
.method public constructor <init>(Llr$a;Lhc1;IJ)V
    .registers 6

    .line 1
    iput-object p1, p0, Lckj;->c:Llr$a;

    iput-object p2, p0, Lckj;->d:Lhc1;

    iput p3, p0, Lckj;->a:I

    iput-wide p4, p0, Lckj;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    .line 1
    iget-object v0, p0, Lckj;->d:Lhc1;

    invoke-virtual {v0}, Lhc1;->bb()Llb1;

    move-result-object v0

    iget-object v1, p0, Lckj;->d:Lhc1;

    iget v2, p0, Lckj;->a:I

    iget-wide v3, p0, Lckj;->b:J

    invoke-interface {v0, v1, v2, v3, v4}, Llb1;->k(Lhc1;IJ)V

    return-void
.end method
