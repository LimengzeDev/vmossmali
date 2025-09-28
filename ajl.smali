.class public Lajl;
.super Ljava/lang/Object;

# interfaces
.implements Lmz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbq8;->s(Lrz;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lbq8;

.field public final synthetic c:Lwl6;


# direct methods
.method public constructor <init>(Lbq8;Lwl6;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lajl;->a:Lbq8;

    iput-object p2, p0, Lajl;->c:Lwl6;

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

    invoke-virtual {p0, p1}, Lajl;->d(Llz;)V

    return-void
.end method

.method public d(Llz;)V
    .registers 3

    .line 1
    iget-object p1, p0, Lajl;->c:Lwl6;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lw82;->cancel(Z)Z

    return-void
.end method
