.class public final Lu89$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu89;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Lu89;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lu89;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lu89;-><init>(B)V

    sput-object v0, Lu89$a;->a:Lu89;

    return-void
.end method

.method public static synthetic b()Lu89;
    .registers 1

    .line 1
    sget-object v0, Lu89$a;->a:Lu89;

    return-object v0
.end method
