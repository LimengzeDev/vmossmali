.class public Lvz1;
.super Ljava/lang/Object;

# interfaces
.implements Lna4;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvz1$d;,
        Lvz1$b;,
        Lvz1$c;,
        Lvz1$e;,
        Lvz1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Data:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lna4<",
        "Ljava/io/File;",
        "TData;>;"
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "FileLoader"


# instance fields
.field public final b:Lvz1$a;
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
    iput-object p1, p0, Lvz1;->b:Lvz1$a;

    return-void
.end method


# virtual methods
.method public bridge synthetic _a(Ljava/lang/Object;)Z
    .registers 2
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Ljava/io/File;

    invoke-virtual {p0, p1}, Lvz1;->f(Ljava/io/File;)Z

    move-result p1

    return p1
.end method

.method public c(Ljava/io/File;IILrz4;)Lna4$a;
    .registers 6
    .param p1    # Ljava/io/File;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lrz4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "II",
            "Lrz4;",
            ")",
            "Lna4$a<",
            "TData;>;"
        }
    .end annotation

    .line 1
    new-instance p2, Lna4$a;

    new-instance p3, Lor4;

    invoke-direct {p3, p1}, Lor4;-><init>(Ljava/lang/Object;)V

    new-instance p4, Lvz1$e;

    iget-object v0, p0, Lvz1;->b:Lvz1$a;

    invoke-direct {p4, p1, v0}, Lvz1$e;-><init>(Ljava/io/File;Lvz1$a;)V

    invoke-direct {p2, p3, p4}, Lna4$a;-><init>(Lom3;Lzr0;)V

    return-object p2
.end method

.method public bridge synthetic d(Ljava/lang/Object;IILrz4;)Lna4$a;
    .registers 5
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lrz4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Ljava/io/File;

    invoke-virtual {p0, p1, p2, p3, p4}, Lvz1;->c(Ljava/io/File;IILrz4;)Lna4$a;

    move-result-object p1

    return-object p1
.end method

.method public f(Ljava/io/File;)Z
    .registers 2
    .param p1    # Ljava/io/File;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 p1, 0x1

    return p1
.end method
