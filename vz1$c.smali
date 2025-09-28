.class public Lvz1$c;
.super Ljava/lang/Object;

# interfaces
.implements Loa4;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvz1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Data:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Loa4<",
        "Ljava/io/File;",
        "TData;>;"
    }
.end annotation


# instance fields
.field public final c:Lvz1$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvz1$a<",
            "TData;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lvz1$a;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvz1$a<",
            "TData;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lvz1$c;->c:Lvz1$a;

    return-void
.end method


# virtual methods
.method public final a(Lef4;)Lna4;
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
            "Ljava/io/File;",
            "TData;>;"
        }
    .end annotation

    .line 1
    new-instance p1, Lvz1;

    iget-object v0, p0, Lvz1$c;->c:Lvz1$a;

    invoke-direct {p1, v0}, Lvz1;-><init>(Lvz1$a;)V

    return-object p1
.end method

.method public final b()V
    .registers 1

    return-void
.end method
