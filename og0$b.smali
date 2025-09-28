.class public final Log0$b;
.super Ljava/lang/Object;

# interfaces
.implements Lwh0$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Log0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lwh0$c<",
        "Log0;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:Log0$b;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Log0$b;

    invoke-direct {v0}, Log0$b;-><init>()V

    sput-object v0, Log0$b;->a:Log0$b;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
