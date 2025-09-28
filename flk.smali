.class public Lflk;
.super Ljava/lang/Object;

# interfaces
.implements Lezo;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lflj;->g(Lfby;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lflj;


# direct methods
.method public constructor <init>(Lflj;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lflk;->a:Lflj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lezg;I)V
    .registers 4
    .param p1    # Lezg;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lflk;->a:Lflj;

    invoke-virtual {v0, p2}, Lo;->af(I)V

    const v0, 0x7fffffff

    if-ne p2, v0, :cond_d

    .line 2
    invoke-interface {p1, p0}, Lezg;->ad(Lezo;)V

    :cond_d
    return-void
.end method
