.class public interface abstract Lcom/volcengine/cloudphone/apiservice/LocationService;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/volcengine/cloudphone/apiservice/LocationService$LocationInfo;,
        Lcom/volcengine/cloudphone/apiservice/LocationService$b;,
        Lcom/volcengine/cloudphone/apiservice/LocationService$a;,
        Lcom/volcengine/cloudphone/apiservice/LocationService$LocationServiceMode;
    }
.end annotation


# static fields
.field public static final a:I = 0x1

.field public static final b:I


# virtual methods
.method public abstract c(I)V
    .param p1    # I
        .annotation build Lcom/volcengine/cloudphone/apiservice/LocationService$LocationServiceMode;
        .end annotation
    .end param
.end method

.method public abstract d()Z
.end method

.method public abstract e(Lcom/volcengine/cloudphone/apiservice/LocationService$LocationInfo;)I
.end method

.method public abstract f()I
    .annotation build Lcom/volcengine/cloudphone/apiservice/LocationService$LocationServiceMode;
    .end annotation
.end method

.method public abstract g(Z)V
.end method

.method public abstract h(Lcom/volcengine/cloudphone/apiservice/LocationService$a;)V
.end method
