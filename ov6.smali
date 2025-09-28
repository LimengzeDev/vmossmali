.class public Lov6;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:Lorg/json/JSONObject;

.field public c:Lorg/json/JSONObject;

.field public d:Lorg/json/JSONObject;

.field public e:Ljava/lang/String;

.field public f:Lorg/json/JSONObject;

.field public g:J


# direct methods
.method public constructor <init>(Ljava/lang/String;ILorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;J)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lov6;->e:Ljava/lang/String;

    iput p2, p0, Lov6;->a:I

    iput-object p3, p0, Lov6;->b:Lorg/json/JSONObject;

    iput-object p4, p0, Lov6;->c:Lorg/json/JSONObject;

    iput-object p5, p0, Lov6;->d:Lorg/json/JSONObject;

    iput-object p6, p0, Lov6;->f:Lorg/json/JSONObject;

    iput-wide p7, p0, Lov6;->g:J

    return-void
.end method
