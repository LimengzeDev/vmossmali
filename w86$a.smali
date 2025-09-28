.class public Lw86$a;
.super Ljava/lang/Object;

# interfaces
.implements Loa4;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw86;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loa4<",
        "Ljava/lang/Integer;",
        "Landroid/net/Uri;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lw86$a;->c:Landroid/content/res/Resources;

    return-void
.end method


# virtual methods
.method public a(Lef4;)Lna4;
    .registers 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lef4;",
            ")",
            "Lna4<",
            "Ljava/lang/Integer;",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lw86;

    iget-object v0, p0, Lw86$a;->c:Landroid/content/res/Resources;

    invoke-static {}, Li38;->b()Li38;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lw86;-><init>(Landroid/content/res/Resources;Lna4;)V

    return-object p1
.end method

.method public b()V
    .registers 1

    return-void
.end method
