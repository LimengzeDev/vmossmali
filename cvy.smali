.class public Lcvy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Log9;->v(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Log9;

.field public final synthetic b:Ljava/util/Map;


# direct methods
.method public constructor <init>(Log9;Ljava/util/Map;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcvy;->a:Log9;

    iput-object p2, p0, Lcvy;->b:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcvy;->b:Ljava/util/Map;

    invoke-static {v0}, Lzc9;->c(Ljava/util/Map;)V

    return-void
.end method
