.class public Lafb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lal4;->o(Ljava/lang/String;Lal4$b;Lio/reactivex/ObservableEmitter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lal4;

.field public final synthetic c:Lal4$b;


# direct methods
.method public constructor <init>(Lal4;Lal4$b;I)V
    .registers 4

    .line 1
    iput-object p1, p0, Lafb;->b:Lal4;

    iput-object p2, p0, Lafb;->c:Lal4$b;

    iput p3, p0, Lafb;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 1
    iget-object v0, p0, Lafb;->c:Lal4$b;

    iget v1, p0, Lafb;->a:I

    const/16 v2, 0xc8

    if-ne v1, v2, :cond_a

    const/4 v1, 0x1

    goto :goto_b

    :cond_a
    const/4 v1, 0x0

    :goto_b
    invoke-interface {v0, v1}, Lal4$b;->a(Z)V

    return-void
.end method
