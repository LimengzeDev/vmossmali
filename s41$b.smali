.class public Ls41$b;
.super Ljava/lang/RuntimeException;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls41;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Ls41;


# direct methods
.method private constructor <init>(Ls41;Ljava/lang/String;)V
    .registers 3
    .param p1    # Ls41;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    iput-object p1, p0, Ls41$b;->a:Ls41;

    .line 3
    invoke-direct {p0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(Ls41;Ljava/lang/String;Ldjc;)V
    .registers 4

    .line 1
    invoke-direct {p0, p1, p2}, Ls41$b;-><init>(Ls41;Ljava/lang/String;)V

    return-void
.end method
