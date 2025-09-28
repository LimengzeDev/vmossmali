.class public abstract Le25;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lgrc;


# direct methods
.method public constructor <init>(Lgrc;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le25;->a:Lgrc;

    return-void
.end method


# virtual methods
.method public b()Lgrc;
    .registers 2

    iget-object v0, p0, Le25;->a:Lgrc;

    return-object v0
.end method
