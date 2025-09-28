.class public Lcpg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmv3;->ai(Lmv3;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lmv3;

.field public final synthetic b:Lmv3;


# direct methods
.method public constructor <init>(Lmv3;Lmv3;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcpg;->a:Lmv3;

    iput-object p2, p0, Lcpg;->b:Lmv3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcpg;->a:Lmv3;

    iget-object v1, p0, Lcpg;->b:Lmv3;

    invoke-static {v0, v1}, Lmv3;->ab(Lmv3;Lmv3;)V

    return-void
.end method
