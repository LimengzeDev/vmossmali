.class public Lblz;
.super Lvs8;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhi5;->p(JLjava/lang/String;Ljava/lang/String;Lj66;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvs8<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lhi5;


# direct methods
.method public constructor <init>(Lhi5;Lf3;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lblz;->a:Lhi5;

    invoke-direct {p0, p2}, Lvs8;-><init>(Lf3;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic b(Ljava/lang/Object;)V
    .registers 2

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lblz;->c(Ljava/lang/String;)V

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .registers 2

    .line 1
    iget-object p1, p0, Lblz;->a:Lhi5;

    invoke-static {p1}, Lhi5;->k(Lhi5;)Lfi5$b;

    move-result-object p1

    invoke-interface {p1}, Lfi5$b;->ce()V

    return-void
.end method
