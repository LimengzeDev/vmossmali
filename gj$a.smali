.class public Lgj$a;
.super Ljava/lang/Object;

# interfaces
.implements Lfk;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lgj;


# direct methods
.method public constructor <init>(Lgj;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lgj$a;->a:Lgj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public f(B)Z
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lgj$a;->a:Lgj;

    invoke-interface {v0, p1}, Ljava/util/zip/Checksum;->update(I)V

    const/4 p1, 0x1

    return p1
.end method
