.class public abstract Lnb1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lnb1$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnb1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPause(I)V
    .registers 2

    return-void
.end method

.method public onProgress(II)V
    .registers 3

    return-void
.end method
