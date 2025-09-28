.class public Lxr0;
.super Ljava/lang/Object;

# interfaces
.implements La71$b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<DataType:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "La71$b;"
    }
.end annotation


# instance fields
.field public final b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TDataType;"
        }
    .end annotation
.end field

.field public final c:Lrz4;

.field public final d:Lqo1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqo1<",
            "TDataType;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqo1;Ljava/lang/Object;Lrz4;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqo1<",
            "TDataType;>;TDataType;",
            "Lrz4;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lxr0;->d:Lqo1;

    .line 3
    iput-object p2, p0, Lxr0;->b:Ljava/lang/Object;

    .line 4
    iput-object p3, p0, Lxr0;->c:Lrz4;

    return-void
.end method


# virtual methods
.method public a(Ljava/io/File;)Z
    .registers 5
    .param p1    # Ljava/io/File;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lxr0;->d:Lqo1;

    iget-object v1, p0, Lxr0;->b:Ljava/lang/Object;

    iget-object v2, p0, Lxr0;->c:Lrz4;

    invoke-interface {v0, v1, p1, v2}, Lqo1;->c(Ljava/lang/Object;Ljava/io/File;Lrz4;)Z

    move-result p1

    return p1
.end method
