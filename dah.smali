.class public Ldah;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpm6;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lpm6;


# direct methods
.method public constructor <init>(Lpm6;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ldah;->a:Lpm6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 1
    iget-object v0, p0, Ldah;->a:Lpm6;

    invoke-static {v0}, Lpm6;->m(Lpm6;)V

    .line 2
    iget-object v0, p0, Ldah;->a:Lpm6;

    iget-object v1, v0, Lyh5;->q:Landroid/view/View;

    invoke-static {v0}, Lpm6;->i(Lpm6;)I

    move-result v0

    iget-object v2, p0, Ldah;->a:Lpm6;

    invoke-static {v2}, Lpm6;->j(Lpm6;)I

    move-result v2

    invoke-virtual {v1, v0, v2}, Landroid/view/View;->scrollTo(II)V

    return-void
.end method
