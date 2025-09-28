.class public final Lcig;
.super Ljava/lang/Object;

# interfaces
.implements Ly66$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll76;->d(Ll66;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ll76;


# direct methods
.method public constructor <init>(Ll76;)V
    .registers 2

    iput-object p1, p0, Lcig;->a:Ll76;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ly66;)V
    .registers 3

    iget-object v0, p0, Lcig;->a:Ll76;

    iget-object v0, v0, Ll76;->b:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p1, p1, Ly66;->b:Ll66;

    invoke-virtual {p1}, Ll66;->q()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
