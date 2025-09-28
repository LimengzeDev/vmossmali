.class public Lead;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwa1;->p(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lwa1;


# direct methods
.method public constructor <init>(Lwa1;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lead;->a:Lwa1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Lead;->a:Lwa1;

    iget-object v1, v0, Lwa1;->d:Lxa1;

    invoke-interface {v1, v0}, Lxa1;->b(Lwa1;)V

    return-void
.end method
