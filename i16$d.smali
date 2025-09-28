.class public Li16$d;
.super Letl;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li16;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field public static final synthetic a:Z


# instance fields
.field public final synthetic b:Li16;


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Li16;)V
    .registers 2

    .line 1
    iput-object p1, p0, Li16$d;->b:Li16;

    invoke-direct {p0}, Letl;-><init>()V

    return-void
.end method


# virtual methods
.method public _ea()V
    .registers 3

    .line 1
    iget-object v0, p0, Li16$d;->b:Li16;

    invoke-static {v0}, Li16;->dj(Li16;)V

    .line 2
    iget-object v0, p0, Li16$d;->b:Li16;

    invoke-static {v0}, Li16;->di(Li16;)Lv86;

    move-result-object v0

    if-eqz v0, :cond_18

    .line 3
    iget-object v0, p0, Li16$d;->b:Li16;

    invoke-static {v0}, Li16;->di(Li16;)Lv86;

    move-result-object v0

    iget-object v1, p0, Li16$d;->b:Li16;

    invoke-interface {v0, v1}, Lv86;->k(Ljava/lang/Object;)Z

    :cond_18
    return-void
.end method

.method public p(Ljava/lang/Object;)Lg16;
    .registers 3

    .line 1
    iget-object v0, p0, Li16$d;->b:Li16;

    invoke-static {v0}, Li16;->di(Li16;)Lv86;

    move-result-object v0

    if-eqz v0, :cond_11

    .line 2
    iget-object v0, p0, Li16$d;->b:Li16;

    invoke-static {v0}, Li16;->di(Li16;)Lv86;

    move-result-object v0

    invoke-interface {v0, p1}, Lv86;->b(Ljava/lang/Object;)V

    .line 3
    :cond_11
    iget-object p1, p0, Li16$d;->b:Li16;

    return-object p1
.end method
