.class public Lcqh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln37;->ax(Lfm5;)Lw82;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lfm5;

.field public final synthetic b:Ln37;

.field public final synthetic c:Lsy;


# direct methods
.method public constructor <init>(Ln37;Lsy;Lfm5;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lcqh;->b:Ln37;

    iput-object p2, p0, Lcqh;->c:Lsy;

    iput-object p3, p0, Lcqh;->a:Lfm5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcqh;->b:Ln37;

    iget-object v1, p0, Lcqh;->c:Lsy;

    iget-object v2, p0, Lcqh;->a:Lfm5;

    invoke-static {v0, v1, v2}, Ln37;->ap(Ln37;Lsy;Lfm5;)V

    return-void
.end method
