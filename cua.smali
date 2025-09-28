.class public Lcua;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo01;->dj()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lo01;


# direct methods
.method public constructor <init>(Lo01;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcua;->a:Lo01;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcua;->a:Lo01;

    invoke-static {v0}, Lo01;->da(Lo01;)V

    return-void
.end method
