.class public final Ldr8$e;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldr8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field public final a:Ldr8$a;

.field public final b:Ldr8$a;


# direct methods
.method public constructor <init>(Ldr8$a;Ldr8$a;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ldr8$e;->b:Ldr8$a;

    .line 3
    iput-object p2, p0, Ldr8$e;->a:Ldr8$a;

    return-void
.end method
