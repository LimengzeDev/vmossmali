.class public Ln90;
.super Ljava/lang/Object;


# instance fields
.field public a:Lorg/json/JSONObject;

.field public b:J

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lorg/json/JSONObject;J)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln90;->c:Ljava/lang/String;

    iput-object p2, p0, Ln90;->a:Lorg/json/JSONObject;

    iput-wide p3, p0, Ln90;->b:J

    return-void
.end method
