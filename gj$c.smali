.class public Lgj$c;
.super Lgj;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final h:Ljava/util/zip/Checksum;


# direct methods
.method public constructor <init>(Ljava/util/zip/Checksum;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lgj;-><init>()V

    .line 2
    iput-object p1, p0, Lgj$c;->h:Ljava/util/zip/Checksum;

    return-void
.end method


# virtual methods
.method public getValue()J
    .registers 3

    .line 1
    iget-object v0, p0, Lgj$c;->h:Ljava/util/zip/Checksum;

    invoke-interface {v0}, Ljava/util/zip/Checksum;->getValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public reset()V
    .registers 2

    .line 1
    iget-object v0, p0, Lgj$c;->h:Ljava/util/zip/Checksum;

    invoke-interface {v0}, Ljava/util/zip/Checksum;->reset()V

    return-void
.end method

.method public update(I)V
    .registers 3

    .line 1
    iget-object v0, p0, Lgj$c;->h:Ljava/util/zip/Checksum;

    invoke-interface {v0, p1}, Ljava/util/zip/Checksum;->update(I)V

    return-void
.end method

.method public update([BII)V
    .registers 5

    .line 2
    iget-object v0, p0, Lgj$c;->h:Ljava/util/zip/Checksum;

    invoke-interface {v0, p1, p2, p3}, Ljava/util/zip/Checksum;->update([BII)V

    return-void
.end method
