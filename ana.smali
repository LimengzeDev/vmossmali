.class public Lana;
.super Ljava/lang/Object;

# interfaces
.implements Lmz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcc7;->an(Lrz;Ljava/lang/Object;Lt00;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcc7;

.field public final synthetic c:Lrz;


# direct methods
.method public constructor <init>(Lcc7;Lrz;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lana;->a:Lcc7;

    iput-object p2, p0, Lana;->c:Lrz;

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

    invoke-virtual {p0, p1}, Lana;->d(Llz;)V

    return-void
.end method

.method public d(Llz;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lw82;->_eu()Z

    move-result p1

    if-nez p1, :cond_f

    .line 2
    iget-object p1, p0, Lana;->a:Lcc7;

    iget-object v0, p0, Lana;->c:Lrz;

    sget-object v1, Ldc7;->c:Ldc7;

    invoke-static {p1, v0, v1}, Lcc7;->ak(Lcc7;Lrz;Ldc7;)V

    :cond_f
    return-void
.end method
