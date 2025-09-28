.class public final Lzt0$h;
.super Ljava/lang/Object;

# interfaces
.implements Lau0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzt0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "h"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Z:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lau0$a<",
        "TZ;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lzt0;

.field public final c:Lhs0;


# direct methods
.method public constructor <init>(Lzt0;Lhs0;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lzt0$h;->b:Lzt0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lzt0$h;->c:Lhs0;

    return-void
.end method


# virtual methods
.method public a(Lc86;)Lc86;
    .registers 4
    .param p1    # Lc86;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc86<",
            "TZ;>;)",
            "Lc86<",
            "TZ;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lzt0$h;->b:Lzt0;

    iget-object v1, p0, Lzt0$h;->c:Lhs0;

    invoke-virtual {v0, v1, p1}, Lzt0;->ax(Lhs0;Lc86;)Lc86;

    move-result-object p1

    return-object p1
.end method
