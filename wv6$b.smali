.class public Lwv6$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwv6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public a:J

.field public final synthetic b:Lwv6;

.field public c:Z


# direct methods
.method public constructor <init>(Lwv6;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lwv6$b;->b:Lwv6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
