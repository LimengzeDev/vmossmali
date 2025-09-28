.class public final Ldvm;
.super Lyq3;

# interfaces
.implements Lf82;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv12;->av(Ljava/io/File;Ljava/io/File;ZLf82;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lyq3;",
        "Lf82<",
        "Ljava/io/File;",
        "Ljava/io/IOException;",
        "Lf38;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lf82;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf82<",
            "Ljava/io/File;",
            "Ljava/io/IOException;",
            "Ldu4;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lf82;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf82<",
            "-",
            "Ljava/io/File;",
            "-",
            "Ljava/io/IOException;",
            "+",
            "Ldu4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ldvm;->a:Lf82;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lyq3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/io/File;Ljava/io/IOException;)V
    .registers 4
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/io/IOException;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "f"

    invoke-static {p1, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "e"

    invoke-static {p2, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Ldvm;->a:Lf82;

    invoke-interface {v0, p1, p2}, Lf82;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Ldu4;->a:Ldu4;

    if-eq p2, v0, :cond_15

    return-void

    :cond_15
    new-instance p2, Lfp7;

    invoke-direct {p2, p1}, Lfp7;-><init>(Ljava/io/File;)V

    throw p2
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, Ljava/io/File;

    check-cast p2, Ljava/io/IOException;

    invoke-virtual {p0, p1, p2}, Ldvm;->b(Ljava/io/File;Ljava/io/IOException;)V

    sget-object p1, Lf38;->a:Lf38;

    return-object p1
.end method
