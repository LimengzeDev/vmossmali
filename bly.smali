.class public Lbly;
.super Lvs8;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhi5;->m(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvs8<",
        "Lz96;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lhi5;


# direct methods
.method public constructor <init>(Lhi5;Lf3;J)V
    .registers 5

    .line 1
    iput-object p1, p0, Lbly;->a:Lhi5;

    invoke-direct {p0, p2, p3, p4}, Lvs8;-><init>(Lf3;J)V

    return-void
.end method


# virtual methods
.method public bridge synthetic b(Ljava/lang/Object;)V
    .registers 2

    .line 1
    check-cast p1, Lz96;

    invoke-virtual {p0, p1}, Lbly;->c(Lz96;)V

    return-void
.end method

.method public c(Lz96;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lbly;->a:Lhi5;

    invoke-static {v0}, Lhi5;->k(Lhi5;)Lfi5$b;

    move-result-object v0

    invoke-interface {v0, p1}, Lfi5$b;->ca(Lz96;)V

    return-void
.end method
