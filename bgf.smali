.class public Lbgf;
.super Ljava/lang/Object;

# interfaces
.implements Lyb;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgh6$b;-><init>()V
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

    new-instance v0, Lhh6;

    invoke-direct {v0}, Lhh6;-><init>()V

    return-object v0
.end method
