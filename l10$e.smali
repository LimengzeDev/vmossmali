.class public Ll10$e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll10;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "Lm10$a<",
        "TV;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ll10;


# direct methods
.method public constructor <init>(Ll10;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ll10$e;->a:Ll10;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lm10$a<",
            "TV;>;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ll10$d;

    iget-object v1, p0, Ll10$e;->a:Ll10;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ll10$d;-><init>(Ll10;Ll10$e;)V

    return-object v0
.end method
