.class public Lfzm$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfzm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:Lfzm;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lfzm;

    invoke-direct {v0}, Lfzm;-><init>()V

    sput-object v0, Lfzm$b;->a:Lfzm;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b()Lfzm;
    .registers 1

    .line 1
    sget-object v0, Lfzm$b;->a:Lfzm;

    return-object v0
.end method
