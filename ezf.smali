.class public Lezf;
.super Ljava/lang/Object;


# instance fields
.field public a:Lorg/json/JSONObject;

.field public b:J

.field public c:J

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:I


# direct methods
.method public constructor <init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lezf;->f:Ljava/lang/String;

    iput-wide p2, p0, Lezf;->b:J

    iput-wide p4, p0, Lezf;->c:J

    iput-object p6, p0, Lezf;->d:Ljava/lang/String;

    iput-object p7, p0, Lezf;->e:Ljava/lang/String;

    iput-object p8, p0, Lezf;->g:Ljava/lang/String;

    iput p9, p0, Lezf;->h:I

    iput-object p10, p0, Lezf;->a:Lorg/json/JSONObject;

    return-void
.end method
