.class public Lekm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyg6;->cp(Ljava/lang/String;Lorg/json/JSONObject;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lorg/json/JSONObject;

.field public final synthetic b:J

.field public final synthetic c:Lyg6;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lyg6;Ljava/lang/String;Lorg/json/JSONObject;J)V
    .registers 6

    iput-object p1, p0, Lekm;->c:Lyg6;

    iput-object p2, p0, Lekm;->d:Ljava/lang/String;

    iput-object p3, p0, Lekm;->a:Lorg/json/JSONObject;

    iput-wide p4, p0, Lekm;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    iget-object v0, p0, Lekm;->c:Lyg6;

    iget-object v1, p0, Lekm;->d:Ljava/lang/String;

    iget-object v2, p0, Lekm;->a:Lorg/json/JSONObject;

    iget-wide v3, p0, Lekm;->b:J

    invoke-virtual {v0, v1, v2, v3, v4}, Lyg6;->cq(Ljava/lang/String;Lorg/json/JSONObject;J)V

    return-void
.end method
