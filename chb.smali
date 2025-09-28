.class public Lchb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkw0;->da(Lgaj;Z)V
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
    iput-object p1, p0, Lchb;->a:Lkw0;

    iput-object p2, p0, Lchb;->b:Lgaj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 1
    iget-object v0, p0, Lchb;->a:Lkw0;

    iget-object v1, p0, Lchb;->b:Lgaj;

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lkw0;->ai(Lkw0;Lgaj;Z)V

    return-void
.end method
