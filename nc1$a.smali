.class public Lnc1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lnc1$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnc1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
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
.method public a()V
    .registers 1

    return-void
.end method

.method public b(Lua;Landroid/graphics/Bitmap;)V
    .registers 3

    return-void
.end method
