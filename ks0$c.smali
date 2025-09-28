.class public final Lks0$c;
.super Ljava/lang/Object;

# interfaces
.implements Loa4;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lks0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Model:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Loa4<",
        "TModel;",
        "Ljava/io/InputStream;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:Lks0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lks0$a<",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcgk;

    invoke-direct {v0, p0}, Lcgk;-><init>(Lks0$c;)V

    iput-object v0, p0, Lks0$c;->c:Lks0$a;

    return-void
.end method


# virtual methods
.method public a(Lef4;)Lna4;
    .registers 3
    .param p1    # Lef4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lef4;",
            ")",
            "Lna4<",
            "TModel;",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lks0;

    iget-object v0, p0, Lks0$c;->c:Lks0$a;

    invoke-direct {p1, v0}, Lks0;-><init>(Lks0$a;)V

    return-object p1
.end method

.method public b()V
    .registers 1

    return-void
.end method
