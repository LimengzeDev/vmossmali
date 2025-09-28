.class public Lvd9$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvd9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lvd9;


# direct methods
.method public constructor <init>(Lvd9;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lvd9$b;->a:Lvd9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Lvd9$b;->a:Lvd9;

    invoke-static {v0}, Lvd9;->g(Lvd9;)V

    .line 2
    iget-object v0, p0, Lvd9$b;->a:Lvd9;

    invoke-static {v0}, Lvd9;->i(Lvd9;)Lc49;

    move-result-object v0

    invoke-interface {v0}, Lc49;->b()I

    move-result v0

    const/16 v1, 0x2328

    if-le v0, v1, :cond_18

    .line 3
    iget-object v1, p0, Lvd9$b;->a:Lvd9;

    invoke-static {v1, v0}, Lvd9;->h(Lvd9;I)V

    :cond_18
    return-void
.end method
