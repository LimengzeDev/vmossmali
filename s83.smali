.class public Ls83;
.super Ljava/lang/Object;


# static fields
.field public static a:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Z)V
    .registers 1

    .line 1
    sput-boolean p0, Ls83;->a:Z

    return-void
.end method

.method public static c()Z
    .registers 1

    .line 1
    sget-boolean v0, Ls83;->a:Z

    return v0
.end method
