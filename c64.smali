.class public final synthetic Lc64;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic a:Ljava/io/File;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Ld64$a;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;ZLd64$a;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc64;->e:Ljava/lang/String;

    iput-object p2, p0, Lc64;->a:Ljava/io/File;

    iput-object p3, p0, Lc64;->b:Ljava/lang/String;

    iput-boolean p4, p0, Lc64;->c:Z

    iput-object p5, p0, Lc64;->d:Ld64$a;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .registers 8

    iget-object v0, p0, Lc64;->e:Ljava/lang/String;

    iget-object v1, p0, Lc64;->a:Ljava/io/File;

    iget-object v2, p0, Lc64;->b:Ljava/lang/String;

    iget-boolean v3, p0, Lc64;->c:Z

    iget-object v4, p0, Lc64;->d:Ld64$a;

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Ld64;->f(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;ZLd64$a;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method
