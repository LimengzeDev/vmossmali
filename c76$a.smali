.class public Lc76$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc76;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lc76;


# direct methods
.method public constructor <init>(Lc76;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lc76$a;->a:Lc76;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Lc76$a;->a:Lc76;

    iget-object v1, v0, Lc76;->i:Lns3;

    invoke-interface {v1, v0}, Lns3;->b(Lss3;)V

    return-void
.end method
