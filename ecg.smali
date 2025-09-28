.class public Lecg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx58;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lx58;


# direct methods
.method public constructor <init>(Lx58;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    iput-object p1, p0, Lecg;->f:Lx58;

    iput-object p2, p0, Lecg;->e:Ljava/lang/String;

    iput-object p3, p0, Lecg;->a:Ljava/lang/String;

    iput-object p4, p0, Lecg;->b:Ljava/lang/String;

    iput-object p5, p0, Lecg;->c:Ljava/lang/String;

    iput-object p6, p0, Lecg;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 7

    iget-object v0, p0, Lecg;->f:Lx58;

    iget-object v1, p0, Lecg;->e:Ljava/lang/String;

    iget-object v2, p0, Lecg;->a:Ljava/lang/String;

    iget-object v3, p0, Lecg;->b:Ljava/lang/String;

    iget-object v4, p0, Lecg;->c:Ljava/lang/String;

    iget-object v5, p0, Lecg;->d:Ljava/lang/String;

    invoke-virtual/range {v0 .. v5}, Lx58;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
