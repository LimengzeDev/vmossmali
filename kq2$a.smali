.class public Lkq2$a;
.super Ljava/lang/Object;

# interfaces
.implements Lmz;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkq2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkq2;


# direct methods
.method public constructor <init>(Lkq2;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lkq2$a;->a:Lkq2;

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

    invoke-virtual {p0, p1}, Lkq2$a;->c(Llz;)V

    return-void
.end method

.method public c(Llz;)V
    .registers 2

    .line 1
    iget-object p1, p0, Lkq2$a;->a:Lkq2;

    invoke-static {p1}, Lkq2;->ab(Lkq2;)I

    return-void
.end method
