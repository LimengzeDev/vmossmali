.class public Li38$a;
.super Ljava/lang/Object;

# interfaces
.implements Loa4;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li38;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Model:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Loa4<",
        "TModel;TModel;>;"
    }
.end annotation


# static fields
.field public static final c:Li38$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li38$a<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Li38$a;

    invoke-direct {v0}, Li38$a;-><init>()V

    sput-object v0, Li38$a;->c:Li38$a;

    return-void
.end method

.method public constructor <init>()V
    .registers 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d()Li38$a;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Li38$a<",
            "TT;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Li38$a;->c:Li38$a;

    return-object v0
.end method


# virtual methods
.method public a(Lef4;)Lna4;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lef4;",
            ")",
            "Lna4<",
            "TModel;TModel;>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Li38;->b()Li38;

    move-result-object p1

    return-object p1
.end method

.method public b()V
    .registers 1

    return-void
.end method
