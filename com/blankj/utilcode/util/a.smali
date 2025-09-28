.class public Lcom/blankj/utilcode/util/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/blankj/utilcode/util/BusUtils;->ae(Ljava/lang/Object;Ljava/lang/Object;Lcom/blankj/utilcode/util/BusUtils$b;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/blankj/utilcode/util/BusUtils$b;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/blankj/utilcode/util/BusUtils;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/blankj/utilcode/util/BusUtils;Ljava/lang/Object;Ljava/lang/Object;Lcom/blankj/utilcode/util/BusUtils$b;Z)V
    .registers 6

    .line 1
    iput-object p1, p0, Lcom/blankj/utilcode/util/a;->d:Lcom/blankj/utilcode/util/BusUtils;

    iput-object p2, p0, Lcom/blankj/utilcode/util/a;->e:Ljava/lang/Object;

    iput-object p3, p0, Lcom/blankj/utilcode/util/a;->a:Ljava/lang/Object;

    iput-object p4, p0, Lcom/blankj/utilcode/util/a;->b:Lcom/blankj/utilcode/util/BusUtils$b;

    iput-boolean p5, p0, Lcom/blankj/utilcode/util/a;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/blankj/utilcode/util/a;->d:Lcom/blankj/utilcode/util/BusUtils;

    iget-object v1, p0, Lcom/blankj/utilcode/util/a;->e:Ljava/lang/Object;

    iget-object v2, p0, Lcom/blankj/utilcode/util/a;->a:Ljava/lang/Object;

    iget-object v3, p0, Lcom/blankj/utilcode/util/a;->b:Lcom/blankj/utilcode/util/BusUtils$b;

    iget-boolean v4, p0, Lcom/blankj/utilcode/util/a;->c:Z

    invoke-static {v0, v1, v2, v3, v4}, Lcom/blankj/utilcode/util/BusUtils;->o(Lcom/blankj/utilcode/util/BusUtils;Ljava/lang/Object;Ljava/lang/Object;Lcom/blankj/utilcode/util/BusUtils$b;Z)V

    return-void
.end method
