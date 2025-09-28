.class public final Ls89$e;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls89;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# static fields
.field public static final a:Ls89;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Ls89;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ls89;-><init>(B)V

    sput-object v0, Ls89$e;->a:Ls89;

    return-void
.end method

.method public static synthetic b()Ls89;
    .registers 1

    .line 1
    sget-object v0, Ls89$e;->a:Ls89;

    return-object v0
.end method
