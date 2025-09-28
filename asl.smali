.class public Lasl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld64;->a(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;ZLd64$a;Lio/reactivex/ObservableEmitter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ld64$a;


# direct methods
.method public constructor <init>(Ld64$a;Z)V
    .registers 3

    .line 1
    iput-object p1, p0, Lasl;->b:Ld64$a;

    iput-boolean p2, p0, Lasl;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Lasl;->b:Ld64$a;

    iget-boolean v1, p0, Lasl;->a:Z

    invoke-interface {v0, v1}, Ld64$a;->onMD5Calculated(Z)V

    return-void
.end method
