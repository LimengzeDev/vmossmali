.class public abstract Lqc3;
.super Ljava/lang/Object;

# interfaces
.implements Lyr6;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getItemType()I
    .registers 2

    .line 1
    invoke-interface {p0}, Lyr6;->d()Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, -0x63

    return v0

    :cond_9
    const/16 v0, -0x64

    return v0
.end method
