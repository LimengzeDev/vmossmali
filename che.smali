.class public Lche;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkw0;->bn(Lgaj;)Lgaj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkw0;

.field public final synthetic b:Lgaj;


# direct methods
.method public constructor <init>(Lkw0;Lgaj;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lche;->a:Lkw0;

    iput-object p2, p0, Lche;->b:Lgaj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Lche;->a:Lkw0;

    iget-object v1, p0, Lche;->b:Lgaj;

    invoke-static {v0, v1}, Lkw0;->an(Lkw0;Lgaj;)V

    return-void
.end method
