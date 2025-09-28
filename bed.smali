.class public Lbed;
.super Lo8;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg42;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lg42;


# direct methods
.method public constructor <init>(Lg42;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lbed;->a:Lg42;

    invoke-direct {p0}, Lo8;-><init>()V

    return-void
.end method


# virtual methods
.method public f(Landroid/content/Context;)Z
    .registers 2

    const/4 p1, 0x0

    return p1
.end method

.method public isSupported()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method
