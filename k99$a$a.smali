.class public final Lk99$a$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk99$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lk99$a;


# direct methods
.method public constructor <init>(Lk99$a;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lk99$a$a;->a:Lk99$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .registers 6

    .line 1
    iget-object v0, p0, Lk99$a$a;->a:Lk99$a;

    .line 2
    iget-wide v1, v0, Lk99$a;->a:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, v0, Lk99$a;->a:J

    const/4 v0, 0x1

    return v0
.end method
