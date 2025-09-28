.class public Ldwi;
.super Ljava/lang/Object;

# interfaces
.implements Lv57$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv57;->h(I)Lt57;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I


# direct methods
.method public constructor <init>(I)V
    .registers 2

    .line 1
    iput p1, p0, Ldwi;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Ll57;)Z
    .registers 3
    .param p1    # Ll57;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ll57;->e()I

    move-result v0

    invoke-virtual {p1}, Ll57;->f()I

    move-result p1

    mul-int v0, v0, p1

    iget p1, p0, Ldwi;->a:I

    if-gt v0, p1, :cond_10

    const/4 p1, 0x1

    goto :goto_11

    :cond_10
    const/4 p1, 0x0

    :goto_11
    return p1
.end method
