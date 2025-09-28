.class public Lcll;
.super Ljava/lang/Object;

# interfaces
.implements Lfw4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llt;->gr(Z)Lio7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lfw4<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Llt;


# direct methods
.method public constructor <init>(Llt;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcll;->a:Llt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Void;)V
    .registers 2

    .line 1
    iget-object p1, p0, Lcll;->a:Llt;

    invoke-static {p1}, Llt;->fh(Llt;)Llt$a;

    move-result-object p1

    invoke-interface {p1}, Llt$a;->m()V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .registers 2

    .line 1
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcll;->b(Ljava/lang/Void;)V

    return-void
.end method
