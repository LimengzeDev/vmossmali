.class public Lcmm;
.super Lf04;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lma4;-><init>(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lf04<",
        "Lma4$a<",
        "TA;>;TB;>;"
    }
.end annotation


# instance fields
.field public final synthetic q:Lma4;


# direct methods
.method public constructor <init>(Lma4;J)V
    .registers 4

    .line 1
    iput-object p1, p0, Lcmm;->q:Lma4;

    invoke-direct {p0, p2, p3}, Lf04;-><init>(J)V

    return-void
.end method


# virtual methods
.method public bridge synthetic j(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 3
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lma4$a;

    invoke-virtual {p0, p1, p2}, Lcmm;->r(Lma4$a;Ljava/lang/Object;)V

    return-void
.end method

.method public r(Lma4$a;Ljava/lang/Object;)V
    .registers 3
    .param p1    # Lma4$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lma4$a<",
            "TA;>;TB;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lma4$a;->g()V

    return-void
.end method
