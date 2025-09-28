.class public Ljx3$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljx3$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljx3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)Z
    .registers 2

    const/4 p1, 0x0

    return p1
.end method
