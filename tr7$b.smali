.class public Ltr7$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltr7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:J

.field public b:Landroid/os/Message;


# direct methods
.method public constructor <init>(Landroid/os/Message;J)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltr7$b;->b:Landroid/os/Message;

    iput-wide p2, p0, Ltr7$b;->a:J

    return-void
.end method
