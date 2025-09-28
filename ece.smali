.class public Lece;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx58;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lx58;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lx58;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    iput-object p1, p0, Lece;->c:Lx58;

    iput-object p2, p0, Lece;->d:Ljava/lang/String;

    iput-object p3, p0, Lece;->a:Ljava/lang/String;

    iput-object p4, p0, Lece;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    iget-object v0, p0, Lece;->c:Lx58;

    iget-object v1, p0, Lece;->d:Ljava/lang/String;

    iget-object v2, p0, Lece;->a:Ljava/lang/String;

    iget-object v3, p0, Lece;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3}, Lx58;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
