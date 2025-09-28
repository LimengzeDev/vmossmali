.class public Lae0$c;
.super Ljava/lang/Throwable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lae0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic a:Lae0;


# direct methods
.method public constructor <init>(Lae0;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lae0$c;->a:Lae0;

    invoke-direct {p0}, Ljava/lang/Throwable;-><init>()V

    return-void
.end method
