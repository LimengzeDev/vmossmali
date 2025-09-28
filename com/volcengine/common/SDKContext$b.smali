.class public final Lcom/volcengine/common/SDKContext$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/volcengine/common/SDKContext;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:Lcom/volcengine/common/SDKContext;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/volcengine/common/SDKContext;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/volcengine/common/SDKContext;-><init>(Lcom/volcengine/common/SDKContext$a;)V

    sput-object v0, Lcom/volcengine/common/SDKContext$b;->a:Lcom/volcengine/common/SDKContext;

    return-void
.end method
