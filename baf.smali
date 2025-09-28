.class public Lbaf;
.super Ljava/lang/Object;

# interfaces
.implements Lmz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfb7;->i(Lrz;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lfb7;


# direct methods
.method public constructor <init>(Lfb7;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lbaf;->a:Lfb7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic b(Lw82;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Llz;

    invoke-virtual {p0, p1}, Lbaf;->c(Llz;)V

    return-void
.end method

.method public c(Llz;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lbaf;->a:Lfb7;

    invoke-static {p1}, Lfb7;->af(Lfb7;)Lkb7;

    move-result-object p1

    invoke-virtual {p1}, Lkb7;->b()V

    .line 2
    iget-object p1, p0, Lbaf;->a:Lfb7;

    invoke-static {p1}, Lfb7;->ag(Lfb7;)Llb7;

    move-result-object p1

    invoke-virtual {p1}, Llb7;->b()V

    return-void
.end method
