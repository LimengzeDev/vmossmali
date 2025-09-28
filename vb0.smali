.class public abstract Lvb0;
.super Ljava/lang/Object;

# interfaces
.implements Lezo;


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    value = 0x15
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lezg;I)V
    .registers 4
    .param p1    # Lezg;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const v0, 0x7fffffff

    if-ne p2, v0, :cond_8

    .line 1
    invoke-virtual {p0, p1}, Lvb0;->c(Lezg;)V

    :cond_8
    return-void
.end method

.method public abstract c(Lezg;)V
    .param p1    # Lezg;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method
