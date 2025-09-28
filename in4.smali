.class public Lin4;
.super Ljava/lang/Object;

# interfaces
.implements Ldw7;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lin4$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ldw7<",
        "TR;>;"
    }
.end annotation


# static fields
.field public static final b:Lew7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lew7<",
            "*>;"
        }
    .end annotation
.end field

.field public static final c:Lin4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lin4<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lin4;

    invoke-direct {v0}, Lin4;-><init>()V

    sput-object v0, Lin4;->c:Lin4;

    .line 2
    new-instance v0, Lin4$a;

    invoke-direct {v0}, Lin4$a;-><init>()V

    sput-object v0, Lin4;->b:Lew7;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d()Ldw7;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">()",
            "Ldw7<",
            "TR;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lin4;->c:Lin4;

    return-object v0
.end method

.method public static e()Lew7;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">()",
            "Lew7<",
            "TR;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lin4;->b:Lew7;

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ldw7$a;)Z
    .registers 3

    const/4 p1, 0x0

    return p1
.end method
