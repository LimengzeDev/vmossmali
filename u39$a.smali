.class public final Lu39$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu39;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lu39;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Lu39;

    .line 1
    invoke-direct {v0}, Lu39;-><init>()V

    .line 2
    sput-object v0, Lu39$a;->a:Lu39;

    return-void
.end method
