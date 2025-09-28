.class public Ldid;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrs4;->dy(Lt00;)Llz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lrs4;

.field public final synthetic b:Lt00;


# direct methods
.method public constructor <init>(Lrs4;Lt00;)V
    .registers 3

    .line 1
    iput-object p1, p0, Ldid;->a:Lrs4;

    iput-object p2, p0, Ldid;->b:Lt00;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Ldid;->a:Lrs4;

    iget-object v1, p0, Ldid;->b:Lt00;

    invoke-static {v0, v1}, Lrs4;->v(Lrs4;Lt00;)V

    return-void
.end method
