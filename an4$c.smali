.class public Lan4$c;
.super Ljava/lang/Object;

# interfaces
.implements Ljy1$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lan4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lfy1;
    .registers 2

    .line 1
    new-instance v0, Lan4;

    invoke-direct {v0}, Lan4;-><init>()V

    return-object v0
.end method
