.class public Lcjd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llg9;->af(Ljava/lang/String;Ljava/lang/String;Ld59;Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/json/JSONObject;

.field public final synthetic c:Llg9;

.field public final synthetic d:Ls99;


# direct methods
.method public constructor <init>(Llg9;Ls99;ILorg/json/JSONObject;)V
    .registers 5

    iput-object p1, p0, Lcjd;->c:Llg9;

    iput-object p2, p0, Lcjd;->d:Ls99;

    iput p3, p0, Lcjd;->a:I

    iput-object p4, p0, Lcjd;->b:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    iget-object v0, p0, Lcjd;->d:Ls99;

    iget v1, p0, Lcjd;->a:I

    iget-object v2, p0, Lcjd;->b:Lorg/json/JSONObject;

    invoke-interface {v0, v1, v2}, Ls99;->d(ILorg/json/JSONObject;)V

    return-void
.end method
