.class public Lvd9$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvd9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lvd9;


# direct methods
.method public constructor <init>(Lvd9;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lvd9$a;->a:Lvd9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .line 1
    iget-object v0, p0, Lvd9$a;->a:Lvd9;

    invoke-virtual {v0}, Lvd9;->o()V

    return-void
.end method
