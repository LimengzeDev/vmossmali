.class public Lcge;
.super Ljava/lang/Object;

# interfaces
.implements Lyb;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkl$f;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get()Lvb;
    .registers 2

    new-instance v0, Lll;

    invoke-direct {v0}, Lll;-><init>()V

    return-object v0
.end method
