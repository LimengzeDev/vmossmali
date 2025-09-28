.class public Lafi;
.super Ljava/lang/Object;

# interfaces
.implements Lezo;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lau6;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lau6;


# direct methods
.method public constructor <init>(Lau6;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lafi;->a:Lau6;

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

    const v0, 0x7fffffff

    if-ne p2, v0, :cond_d

    .line 1
    invoke-interface {p1, p0}, Lezg;->ad(Lezo;)V

    .line 2
    iget-object p1, p0, Lafi;->a:Lau6;

    invoke-static {p1}, Lau6;->c(Lau6;)V

    :cond_d
    return-void
.end method
