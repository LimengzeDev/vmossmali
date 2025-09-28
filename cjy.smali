.class public Lcjy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llm4;->bb()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Llm4;


# direct methods
.method public constructor <init>(Llm4;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcjy;->a:Llm4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcjy;->a:Llm4;

    invoke-static {v0}, Llm4;->ar(Llm4;)V

    return-void
.end method
