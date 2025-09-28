.class public Lb7;
.super Ljava/lang/Object;

# interfaces
.implements Lv51;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb7$a;
    }
.end annotation


# instance fields
.field public a:Lc7;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, La7;->a:Lc7;

    iput-object v0, p0, Lb7;->a:Lc7;

    return-void
.end method


# virtual methods
.method public b(Lgic;)Lu51;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lez4;
        }
    .end annotation

    iget-object v0, p0, Lb7;->a:Lc7;

    invoke-interface {v0, p1}, Lc7;->d(Lgic;)Lmv1;

    move-result-object v0

    new-instance v1, Lb7$a;

    invoke-direct {v1, p0, v0}, Lb7$a;-><init>(Lb7;Lr51;)V

    new-instance v0, Lahm;

    invoke-direct {v0, p0, p1, v1}, Lahm;-><init>(Lb7;Lgic;Lb7$a;)V

    return-object v0
.end method
