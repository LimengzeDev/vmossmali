.class public Layc;
.super Ljava/lang/Object;

# interfaces
.implements Lfd9;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lee9;->d(Led9;Lfd9;Ld59;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lee9;

.field public final synthetic b:Lfd9;


# direct methods
.method public constructor <init>(Lee9;Lfd9;)V
    .registers 3

    iput-object p1, p0, Layc;->a:Lee9;

    iput-object p2, p0, Layc;->b:Lfd9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Lea9;)V
    .registers 3

    iget-object v0, p0, Layc;->b:Lfd9;

    invoke-interface {v0, p1}, Lfd9;->c(Lea9;)V

    return-void
.end method

.method public d(Lw69;)V
    .registers 3

    iget-object v0, p0, Layc;->b:Lfd9;

    invoke-interface {v0, p1}, Lfd9;->d(Lw69;)V

    return-void
.end method
