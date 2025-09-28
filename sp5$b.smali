.class public abstract Lsp5$b;
.super Ljava/lang/Object;

# interfaces
.implements Loa4;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsp5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<DataT:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Loa4<",
        "Landroid/net/Uri;",
        "TDataT;>;"
    }
.end annotation


# instance fields
.field public final c:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TDataT;>;"
        }
    .end annotation
.end field

.field public final d:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Class;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/Class<",
            "TDataT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lsp5$b;->d:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lsp5$b;->c:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final a(Lef4;)Lna4;
    .registers 7
    .param p1    # Lef4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lef4;",
            ")",
            "Lna4<",
            "Landroid/net/Uri;",
            "TDataT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lsp5;

    iget-object v1, p0, Lsp5$b;->d:Landroid/content/Context;

    const-class v2, Ljava/io/File;

    iget-object v3, p0, Lsp5$b;->c:Ljava/lang/Class;

    .line 2
    invoke-virtual {p1, v2, v3}, Lef4;->n(Ljava/lang/Class;Ljava/lang/Class;)Lna4;

    move-result-object v2

    const-class v3, Landroid/net/Uri;

    iget-object v4, p0, Lsp5$b;->c:Ljava/lang/Class;

    .line 3
    invoke-virtual {p1, v3, v4}, Lef4;->n(Ljava/lang/Class;Ljava/lang/Class;)Lna4;

    move-result-object p1

    iget-object v3, p0, Lsp5$b;->c:Ljava/lang/Class;

    invoke-direct {v0, v1, v2, p1, v3}, Lsp5;-><init>(Landroid/content/Context;Lna4;Lna4;Ljava/lang/Class;)V

    return-object v0
.end method

.method public final b()V
    .registers 1

    return-void
.end method
