.class public final Lcom/volcengine/common/plugin/a$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/volcengine/common/plugin/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Lcom/volcengine/common/plugin/a;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/volcengine/common/plugin/a;

    .line 1
    invoke-direct {v0}, Lcom/volcengine/common/plugin/a;-><init>()V

    .line 2
    sput-object v0, Lcom/volcengine/common/plugin/a$a;->a:Lcom/volcengine/common/plugin/a;

    return-void
.end method
