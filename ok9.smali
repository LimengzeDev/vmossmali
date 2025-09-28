.class public Lok9;
.super Ljava/lang/Object;

# interfaces
.implements Le99;


# instance fields
.field public c:I

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs a([Ljava/lang/Object;)V
    .registers 2

    .line 1
    iget-object p1, p0, Lok9;->h:Ljava/util/Map;

    if-nez p1, :cond_b

    .line 2
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lok9;->h:Ljava/util/Map;

    :cond_b
    return-void
.end method

.method public b()V
    .registers 3

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lok9;->g:Ljava/lang/String;

    const/4 v1, 0x0

    .line 2
    iput v1, p0, Lok9;->c:I

    .line 3
    iput-object v0, p0, Lok9;->d:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lok9;->e:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lok9;->f:Ljava/lang/String;

    .line 6
    iget-object v0, p0, Lok9;->h:Ljava/util/Map;

    if-eqz v0, :cond_13

    .line 7
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_13
    return-void
.end method
