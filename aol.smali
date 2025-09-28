.class public Laol;
.super Lyv9$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcv9;->y()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcv9;


# direct methods
.method public constructor <init>(Lcv9;)V
    .registers 2

    .line 1
    iput-object p1, p0, Laol;->a:Lcv9;

    invoke-direct {p0}, Lyv9$b;-><init>()V

    return-void
.end method


# virtual methods
.method public b(IIILandroid/os/Bundle;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Laol;->a:Lcv9;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcv9;->w(IIILandroid/os/Bundle;)V

    return-void
.end method
