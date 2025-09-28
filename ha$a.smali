.class public final Lha$a;
.super Ljava/lang/Object;

# interfaces
.implements Ldw7;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lha;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldw7<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lha;

.field public final c:Ldw7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldw7<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lha;Ldw7;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldw7<",
            "Landroid/graphics/drawable/Drawable;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lha$a;->b:Lha;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lha$a;->c:Ldw7;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ldw7$a;)Z
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;",
            "Ldw7$a;",
            ")Z"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ldw7$a;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 2
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v2, p0, Lha$a;->b:Lha;

    invoke-virtual {v2, p1}, Lha;->a(Ljava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-direct {v1, v0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 3
    iget-object p1, p0, Lha$a;->c:Ldw7;

    invoke-interface {p1, v1, p2}, Ldw7;->a(Ljava/lang/Object;Ldw7$a;)Z

    move-result p1

    return p1
.end method
