.class public Laj6;
.super Ljava/lang/Object;

# interfaces
.implements Lm94;


# instance fields
.field public final a:Lv51;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lv51;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laj6;->b:Ljava/lang/String;

    iput-object p2, p0, Laj6;->a:Lv51;

    return-void
.end method


# virtual methods
.method public c()Lv51;
    .registers 2

    iget-object v0, p0, Laj6;->a:Lv51;

    return-object v0
.end method

.method public d()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Laj6;->b:Ljava/lang/String;

    return-object v0
.end method
