.class public Laed;
.super Ljava/lang/Object;

# interfaces
.implements Lv49;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La89;->f(Ljava/lang/String;[Ljava/lang/String;Lv49;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:La89;

.field public final synthetic b:Lv49;


# direct methods
.method public constructor <init>(La89;Lv49;)V
    .registers 3

    iput-object p1, p0, Laed;->a:La89;

    iput-object p2, p0, Laed;->b:Lv49;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/String;[Ljava/lang/String;)V
    .registers 4

    iget-object v0, p0, Laed;->a:La89;

    invoke-static {v0}, La89;->e(La89;)Ljava/util/concurrent/ConcurrentSkipListSet;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentSkipListSet;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Laed;->b:Lv49;

    if-eqz v0, :cond_10

    invoke-interface {v0, p1, p2}, Lv49;->c(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_10
    return-void
.end method
