.class public Ldha;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrf7;->ba(ILjava/util/Map;Lze8;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lrf7;


# direct methods
.method public constructor <init>(Lrf7;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ldha;->a:Lrf7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .line 1
    iget-object v0, p0, Ldha;->a:Lrf7;

    invoke-static {v0}, Lrf7;->v(Lrf7;)V

    return-void
.end method
