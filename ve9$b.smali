.class public final Lve9$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lve9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:Lve9;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lve9;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lve9;-><init>(B)V

    sput-object v0, Lve9$b;->a:Lve9;

    return-void
.end method

.method public static synthetic b()Lve9;
    .registers 1

    .line 1
    sget-object v0, Lve9$b;->a:Lve9;

    return-object v0
.end method
