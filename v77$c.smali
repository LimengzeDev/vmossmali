.class public final Lv77$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv77;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lgd7;


# direct methods
.method public constructor <init>(Lgd7;Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lv77$c;->b:Lgd7;

    .line 3
    iput-object p2, p0, Lv77$c;->a:Ljava/lang/String;

    return-void
.end method
