.class public abstract Lha;
.super Ljava/lang/Object;

# interfaces
.implements Lew7;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lha$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lew7<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final d:Lew7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lew7<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lew7;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lew7<",
            "Landroid/graphics/drawable/Drawable;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lha;->d:Lew7;

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/Object;)Landroid/graphics/Bitmap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;)",
            "Landroid/graphics/Bitmap;"
        }
    .end annotation
.end method

.method public c(Lhs0;Z)Ldw7;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhs0;",
            "Z)",
            "Ldw7<",
            "TR;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lha;->d:Lew7;

    invoke-interface {v0, p1, p2}, Lew7;->c(Lhs0;Z)Ldw7;

    move-result-object p1

    .line 2
    new-instance p2, Lha$a;

    invoke-direct {p2, p0, p1}, Lha$a;-><init>(Lha;Ldw7;)V

    return-object p2
.end method
