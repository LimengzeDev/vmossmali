.class public final Lle5$g;
.super Ljava/lang/Object;

# interfaces
.implements Lle5$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lle5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/util/Random;
    .registers 2

    .line 1
    invoke-static {}, Ler7;->w()Ler7;

    move-result-object v0

    return-object v0
.end method
