.class public Lftf$c;
.super Ljava/lang/Object;

# interfaces
.implements Loa4;
.implements Lftf$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lftf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loa4<",
        "Landroid/net/Uri;",
        "Ljava/io/InputStream;",
        ">;",
        "Lftf$a<",
        "Ljava/io/InputStream;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Landroid/content/res/AssetManager;


# direct methods
.method public constructor <init>(Landroid/content/res/AssetManager;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lftf$c;->d:Landroid/content/res/AssetManager;

    return-void
.end method


# virtual methods
.method public a(Lef4;)Lna4;
    .registers 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lef4;",
            ")",
            "Lna4<",
            "Landroid/net/Uri;",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lftf;

    iget-object v0, p0, Lftf$c;->d:Landroid/content/res/AssetManager;

    invoke-direct {p1, v0, p0}, Lftf;-><init>(Landroid/content/res/AssetManager;Lftf$a;)V

    return-object p1
.end method

.method public b()V
    .registers 1

    return-void
.end method

.method public c(Landroid/content/res/AssetManager;Ljava/lang/String;)Lzr0;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/res/AssetManager;",
            "Ljava/lang/String;",
            ")",
            "Lzr0<",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Log7;

    invoke-direct {v0, p1, p2}, Log7;-><init>(Landroid/content/res/AssetManager;Ljava/lang/String;)V

    return-object v0
.end method
