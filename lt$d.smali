.class public Llt$d;
.super Ljava/lang/Object;

# interfaces
.implements Lzt$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Llt;


# direct methods
.method public constructor <init>(Llt;)V
    .registers 2

    .line 1
    iput-object p1, p0, Llt$d;->a:Llt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;Ljava/lang/Exception;)V
    .registers 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Exception;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Llt$d;->a:Llt;

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Llt;->fg(Llt;Ljava/lang/Throwable;Z)V

    return-void
.end method

.method public c(Ljava/lang/String;)Lts8;
    .registers 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object p1, p0, Llt$d;->a:Llt;

    invoke-static {p1}, Llt;->ff(Llt;)Lts8;

    move-result-object p1

    return-object p1
.end method
