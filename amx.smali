.class public Lamx;
.super Lvb0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc72;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lc72;


# direct methods
.method public constructor <init>(Lc72;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lamx;->a:Lc72;

    invoke-direct {p0}, Lvb0;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Lezg;)V
    .registers 2
    .param p1    # Lezg;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lamx;->a:Lc72;

    invoke-static {p1}, Lc72;->g(Lc72;)V

    return-void
.end method
