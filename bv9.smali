.class public final synthetic Lbv9;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lsw4;

.field public final synthetic b:F

.field public final synthetic c:Lke1;


# direct methods
.method public synthetic constructor <init>(Lke1;Lsw4;F)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbv9;->c:Lke1;

    iput-object p2, p0, Lbv9;->a:Lsw4;

    iput p3, p0, Lbv9;->b:F

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget-object v0, p0, Lbv9;->c:Lke1;

    iget-object v1, p0, Lbv9;->a:Lsw4;

    iget v2, p0, Lbv9;->b:F

    invoke-static {v0, v1, v2}, Lnv9;->p(Lke1;Lsw4;F)V

    return-void
.end method
