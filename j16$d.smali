.class public Lj16$d;
.super Letl;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj16;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field public static final synthetic a:Z


# instance fields
.field public final synthetic b:Lj16;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Lj16;

    return-void
.end method

.method public constructor <init>(Lj16;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lj16$d;->b:Lj16;

    invoke-direct {p0}, Letl;-><init>()V

    return-void
.end method


# virtual methods
.method public _ea()V
    .registers 3

    .line 1
    iget-object v0, p0, Lj16$d;->b:Lj16;

    invoke-virtual {v0}, Lj16;->db()V

    .line 2
    iget-object v0, p0, Lj16$d;->b:Lj16;

    invoke-static {v0}, Lj16;->be(Lj16;)Lv86;

    move-result-object v0

    if-eqz v0, :cond_18

    .line 3
    iget-object v0, p0, Lj16$d;->b:Lj16;

    invoke-static {v0}, Lj16;->be(Lj16;)Lv86;

    move-result-object v0

    iget-object v1, p0, Lj16$d;->b:Lj16;

    invoke-interface {v0, v1}, Lv86;->k(Ljava/lang/Object;)Z

    .line 4
    :cond_18
    iget-object v0, p0, Lj16$d;->b:Lj16;

    invoke-static {v0}, Lj16;->bl(Lj16;)Li16;

    move-result-object v0

    invoke-virtual {v0}, Li16;->release()Z

    return-void
.end method

.method public p(Ljava/lang/Object;)Lg16;
    .registers 3

    .line 1
    iget-object v0, p0, Lj16$d;->b:Lj16;

    invoke-static {v0}, Lj16;->be(Lj16;)Lv86;

    move-result-object v0

    if-eqz v0, :cond_11

    .line 2
    iget-object v0, p0, Lj16$d;->b:Lj16;

    invoke-static {v0}, Lj16;->be(Lj16;)Lv86;

    move-result-object v0

    invoke-interface {v0, p1}, Lv86;->b(Ljava/lang/Object;)V

    .line 3
    :cond_11
    iget-object p1, p0, Lj16$d;->b:Lj16;

    return-object p1
.end method
