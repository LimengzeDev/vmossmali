.class public Lcpf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmv3;->bq()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lmv3;

.field public final synthetic c:Lmv3;


# direct methods
.method public constructor <init>(Lmv3;Lmv3;Z)V
    .registers 4

    .line 1
    iput-object p1, p0, Lcpf;->b:Lmv3;

    iput-object p2, p0, Lcpf;->c:Lmv3;

    iput-boolean p3, p0, Lcpf;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcpf;->c:Lmv3;

    iget-boolean v1, p0, Lcpf;->a:Z

    invoke-static {v0, v1}, Lmv3;->y(Lmv3;Z)V

    return-void
.end method
