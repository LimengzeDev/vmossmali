.class public Lbs1$b;
.super Ljava/lang/ThreadLocal;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbs1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/ThreadLocal<",
        "Lbs1$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lbs1;


# direct methods
.method public constructor <init>(Lbs1;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lbs1$b;->a:Lbs1;

    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    return-void
.end method


# virtual methods
.method public b()Lbs1$a;
    .registers 2

    .line 1
    new-instance v0, Lbs1$a;

    invoke-direct {v0}, Lbs1$a;-><init>()V

    return-object v0
.end method

.method public bridge synthetic initialValue()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lbs1$b;->b()Lbs1$a;

    move-result-object v0

    return-object v0
.end method
