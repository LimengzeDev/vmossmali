.class public Llm4$b;
.super Ljava/lang/Object;

# interfaces
.implements Li83;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llm4;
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
    iput-object p1, p0, Llm4$b;->a:Llm4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get()I
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Llm4$b;->a:Llm4;

    invoke-virtual {v0}, Llm4;->bl()I

    move-result v0

    return v0
.end method
