.class public Lgc6$b;
.super Lwq4;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgc6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lgc6;

.field public b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lgc6$d;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lpr4;


# direct methods
.method public constructor <init>(Lgc6;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lgc6$b;->a:Lgc6;

    invoke-direct {p0}, Lwq4;-><init>()V

    return-void
.end method
