.class public Lyu3$e$c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyu3$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic a:Lyu3$e;

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lyu3$e;Ljava/lang/Object;)V
    .registers 3
    .param p1    # Lyu3$e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lyu3$e$c;->a:Lyu3$e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lyu3$e$c;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Lyu3$e$c;->a:Lyu3$e;

    iget-object v1, p0, Lyu3$e$c;->b:Ljava/lang/Object;

    invoke-static {v0, v1}, Lyu3$e;->v(Lyu3$e;Ljava/lang/Object;)V

    return-void
.end method
