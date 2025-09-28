.class public Ldb9$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldb9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:Ldb9;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Ldb9;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldb9;-><init>(Ldb9$a;)V

    sput-object v0, Ldb9$b;->a:Ldb9;

    return-void
.end method
