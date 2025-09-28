.class public Lbgd;
.super Ljava/lang/Object;

# interfaces
.implements Lmz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgh3;->_kc(Lrz;Lt00;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lt00;

.field public final synthetic c:Lgh3;

.field public final synthetic d:Lrz;


# direct methods
.method public constructor <init>(Lgh3;Lrz;Lt00;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lbgd;->c:Lgh3;

    iput-object p2, p0, Lbgd;->d:Lrz;

    iput-object p3, p0, Lbgd;->a:Lt00;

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

    invoke-virtual {p0, p1}, Lbgd;->e(Llz;)V

    return-void
.end method

.method public e(Llz;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lbgd;->d:Lrz;

    iget-object v0, p0, Lbgd;->a:Lt00;

    invoke-interface {p1, v0}, Li00;->ar(Lt00;)Llz;

    return-void
.end method
