.class public Leb1$d;
.super Ljava/lang/Throwable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leb1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public final synthetic a:Leb1;


# direct methods
.method public constructor <init>(Leb1;)V
    .registers 2

    .line 1
    iput-object p1, p0, Leb1$d;->a:Leb1;

    invoke-direct {p0}, Ljava/lang/Throwable;-><init>()V

    return-void
.end method
