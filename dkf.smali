.class public Ldkf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsc3;->_kc(Lrz;Lt00;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lt00;

.field public final synthetic b:Lsc3;

.field public final synthetic c:Lrz;


# direct methods
.method public constructor <init>(Lsc3;Lrz;Lt00;)V
    .registers 4

    .line 1
    iput-object p1, p0, Ldkf;->b:Lsc3;

    iput-object p2, p0, Ldkf;->c:Lrz;

    iput-object p3, p0, Ldkf;->a:Lt00;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Ldkf;->c:Lrz;

    iget-object v1, p0, Ldkf;->a:Lt00;

    invoke-interface {v0, v1}, Li00;->ar(Lt00;)Llz;

    return-void
.end method
