.class final Lgo9;
.super Ljava/lang/Object;

# interfaces
.implements Lfw4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lfw4<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkw4;


# direct methods
.method public constructor <init>(Lkp9;Lkw4;)V
    .registers 3

    iput-object p2, p0, Lgo9;->a:Lkw4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Lgo9;->a:Lkw4;

    invoke-interface {p1}, Lkw4;->a()V

    return-void
.end method
