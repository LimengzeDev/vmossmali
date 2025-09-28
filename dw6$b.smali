.class public Ldw6$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldw6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:Ldw6;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ldw6;

    invoke-direct {v0}, Ldw6;-><init>()V

    sput-object v0, Ldw6$b;->a:Ldw6;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b()Ldw6;
    .registers 1

    .line 1
    sget-object v0, Ldw6$b;->a:Ldw6;

    return-object v0
.end method
