.class public Lbu2;
.super Ljava/lang/Object;

# interfaces
.implements Lna4;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbu2$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lna4<",
        "Lli2;",
        "Ljava/io/InputStream;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lmz4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmz4<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final b:Lma4;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lma4<",
            "Lli2;",
            "Lli2;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    const/16 v0, 0x9c4

    .line 1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "com.bumptech.glide.load.model.stream.HttpGlideUrlLoader.Timeout"

    invoke-static {v1, v0}, Lmz4;->j(Ljava/lang/String;Ljava/lang/Object;)Lmz4;

    move-result-object v0

    sput-object v0, Lbu2;->a:Lmz4;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lbu2;-><init>(Lma4;)V

    return-void
.end method

.method public constructor <init>(Lma4;)V
    .registers 2
    .param p1    # Lma4;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lma4<",
            "Lli2;",
            "Lli2;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lbu2;->b:Lma4;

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
    check-cast p1, Lli2;

    invoke-virtual {p0, p1}, Lbu2;->f(Lli2;)Z

    move-result p1

    return p1
.end method

.method public c(Lli2;IILrz4;)Lna4$a;
    .registers 5
    .param p1    # Lli2;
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
            "Lli2;",
            "II",
            "Lrz4;",
            ")",
            "Lna4$a<",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lbu2;->b:Lma4;

    if-eqz p2, :cond_14

    const/4 p3, 0x0

    .line 2
    invoke-virtual {p2, p1, p3, p3}, Lma4;->c(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lli2;

    if-nez p2, :cond_13

    .line 3
    iget-object p2, p0, Lbu2;->b:Lma4;

    invoke-virtual {p2, p1, p3, p3, p1}, Lma4;->d(Ljava/lang/Object;IILjava/lang/Object;)V

    goto :goto_14

    :cond_13
    move-object p1, p2

    .line 4
    :cond_14
    :goto_14
    sget-object p2, Lbu2;->a:Lmz4;

    invoke-virtual {p4, p2}, Lrz4;->d(Lmz4;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    .line 5
    new-instance p3, Lna4$a;

    new-instance p4, Lzv2;

    invoke-direct {p4, p1, p2}, Lzv2;-><init>(Lli2;I)V

    invoke-direct {p3, p1, p4}, Lna4$a;-><init>(Lom3;Lzr0;)V

    return-object p3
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
    check-cast p1, Lli2;

    invoke-virtual {p0, p1, p2, p3, p4}, Lbu2;->c(Lli2;IILrz4;)Lna4$a;

    move-result-object p1

    return-object p1
.end method

.method public f(Lli2;)Z
    .registers 2
    .param p1    # Lli2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 p1, 0x1

    return p1
.end method
