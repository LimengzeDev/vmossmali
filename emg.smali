.class public Lemg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyu3$e;->d(Ljava/lang/Object;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Lyu3$e;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lyu3$e;Ljava/lang/Object;ZZ)V
    .registers 5

    .line 1
    iput-object p1, p0, Lemg;->c:Lyu3$e;

    iput-object p2, p0, Lemg;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lemg;->a:Z

    iput-boolean p4, p0, Lemg;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .line 1
    iget-object v0, p0, Lemg;->c:Lyu3$e;

    iget-object v1, p0, Lemg;->d:Ljava/lang/Object;

    iget-boolean v2, p0, Lemg;->a:Z

    iget-boolean v3, p0, Lemg;->b:Z

    invoke-static {v0, v1, v2, v3}, Lyu3$e;->w(Lyu3$e;Ljava/lang/Object;ZZ)V

    return-void
.end method
