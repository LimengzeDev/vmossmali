.class public Lwc1;
.super Ljava/lang/Object;

# interfaces
.implements Lew7;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwc1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lew7<",
        "Landroid/graphics/drawable/Drawable;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Z

.field public b:Lxc1;

.field public final d:I


# direct methods
.method public constructor <init>(IZ)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lwc1;->d:I

    .line 3
    iput-boolean p2, p0, Lwc1;->a:Z

    return-void
.end method


# virtual methods
.method public c(Lhs0;Z)Ldw7;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhs0;",
            "Z)",
            "Ldw7<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p2, Lhs0;->d:Lhs0;

    if-ne p1, p2, :cond_9

    .line 2
    invoke-static {}, Lin4;->d()Ldw7;

    move-result-object p1

    goto :goto_d

    .line 3
    :cond_9
    invoke-virtual {p0}, Lwc1;->e()Ldw7;

    move-result-object p1

    :goto_d
    return-object p1
.end method

.method public final e()Ldw7;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ldw7<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lwc1;->b:Lxc1;

    if-nez v0, :cond_f

    .line 2
    new-instance v0, Lxc1;

    iget v1, p0, Lwc1;->d:I

    iget-boolean v2, p0, Lwc1;->a:Z

    invoke-direct {v0, v1, v2}, Lxc1;-><init>(IZ)V

    iput-object v0, p0, Lwc1;->b:Lxc1;

    .line 3
    :cond_f
    iget-object v0, p0, Lwc1;->b:Lxc1;

    return-object v0
.end method
