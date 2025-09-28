.class public Lcoj;
.super Lcom/vmos/core/h$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lms9;->k(I)Lcom/vmos/core/h$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lms9;


# direct methods
.method public constructor <init>(Lms9;I)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcoj;->i:Lms9;

    iput p2, p0, Lcoj;->h:I

    invoke-direct {p0}, Lcom/vmos/core/h$b;-><init>()V

    return-void
.end method


# virtual methods
.method public a(IILandroid/os/Bundle;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcoj;->i:Lms9;

    iget v1, p0, Lcoj;->h:I

    invoke-static {v0, v1, p1, p2, p3}, Lms9;->e(Lms9;IIILandroid/os/Bundle;)V

    return-void
.end method

.method public b()Z
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v0, 0x1

    return v0
.end method
