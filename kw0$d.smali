.class public abstract Lkw0$d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkw0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "d"
.end annotation


# instance fields
.field public c:Lkw0$d;

.field public final d:Lgaj;


# direct methods
.method public constructor <init>(Lgaj;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lkw0$d;->d:Lgaj;

    return-void
.end method


# virtual methods
.method public abstract b()V
.end method
