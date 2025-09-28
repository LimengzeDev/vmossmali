.class public Ldze;
.super Ljava/lang/Object;

# interfaces
.implements Lwg5$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw05;-><init>(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lwg5$a<",
        "Lv05;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:I


# direct methods
.method public constructor <init>(I)V
    .registers 2

    .line 1
    iput p1, p0, Ldze;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic b()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Ldze;->c()Lv05;

    move-result-object v0

    return-object v0
.end method

.method public c()Lv05;
    .registers 3

    .line 1
    new-instance v0, Lv05;

    invoke-direct {v0}, Lv05;-><init>()V

    .line 2
    iget v1, p0, Ldze;->a:I

    iput v1, v0, Lv05;->a:I

    .line 3
    new-instance v1, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object v1, v0, Lv05;->c:Landroid/media/MediaCodec$BufferInfo;

    return-object v0
.end method
