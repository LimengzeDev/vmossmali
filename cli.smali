.class public Lcli;
.super Ljava/lang/Object;

# interfaces
.implements Lgk7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llt;->gn()Lio7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgk7<",
        "Lyt;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Llt;


# direct methods
.method public constructor <init>(Llt;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcli;->b:Llt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)Lio7;
    .registers 2
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Lyt;

    invoke-virtual {p0, p1}, Lcli;->c(Lyt;)Lio7;

    move-result-object p1

    return-object p1
.end method

.method public c(Lyt;)Lio7;
    .registers 3
    .param p1    # Lyt;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyt;",
            ")",
            "Lio7<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_11

    .line 1
    iget-object v0, p0, Lcli;->b:Llt;

    invoke-static {v0}, Llt;->fh(Llt;)Llt$a;

    move-result-object v0

    invoke-interface {v0, p1}, Llt$a;->f(Lyt;)V

    const/4 p1, 0x0

    .line 2
    invoke-static {p1}, Lro7;->o(Ljava/lang/Object;)Lio7;

    move-result-object p1

    return-object p1

    .line 3
    :cond_11
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Null options!"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
