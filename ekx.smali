.class public Lekx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyg6;->cv(Ljava/lang/String;ILorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lyg6;

.field public final synthetic b:I

.field public final synthetic c:Lorg/json/JSONObject;

.field public final synthetic d:Lorg/json/JSONObject;

.field public final synthetic e:Lorg/json/JSONObject;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lorg/json/JSONObject;

.field public final synthetic h:J


# direct methods
.method public constructor <init>(Lyg6;Ljava/lang/String;ILorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;J)V
    .registers 10

    iput-object p1, p0, Lekx;->a:Lyg6;

    iput-object p2, p0, Lekx;->f:Ljava/lang/String;

    iput p3, p0, Lekx;->b:I

    iput-object p4, p0, Lekx;->c:Lorg/json/JSONObject;

    iput-object p5, p0, Lekx;->d:Lorg/json/JSONObject;

    iput-object p6, p0, Lekx;->e:Lorg/json/JSONObject;

    iput-object p7, p0, Lekx;->g:Lorg/json/JSONObject;

    iput-wide p8, p0, Lekx;->h:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 10

    iget-object v0, p0, Lekx;->a:Lyg6;

    iget-object v1, p0, Lekx;->f:Ljava/lang/String;

    iget v2, p0, Lekx;->b:I

    iget-object v3, p0, Lekx;->c:Lorg/json/JSONObject;

    iget-object v4, p0, Lekx;->d:Lorg/json/JSONObject;

    iget-object v5, p0, Lekx;->e:Lorg/json/JSONObject;

    iget-object v6, p0, Lekx;->g:Lorg/json/JSONObject;

    iget-wide v7, p0, Lekx;->h:J

    invoke-virtual/range {v0 .. v8}, Lyg6;->cu(Ljava/lang/String;ILorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;J)V

    return-void
.end method
