.class public Lcjm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/security/PrivilegedAction;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llm4;->av()Llm4$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/security/PrivilegedAction<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/nio/channels/Selector;

.field public final synthetic b:Lat6;

.field public final synthetic c:Llm4;

.field public final synthetic d:Ljava/lang/Class;


# direct methods
.method public constructor <init>(Llm4;Ljava/lang/Class;Ljava/nio/channels/Selector;Lat6;)V
    .registers 5

    .line 1
    iput-object p1, p0, Lcjm;->c:Llm4;

    iput-object p2, p0, Lcjm;->d:Ljava/lang/Class;

    iput-object p3, p0, Lcjm;->a:Ljava/nio/channels/Selector;

    iput-object p4, p0, Lcjm;->b:Lat6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()Ljava/lang/Object;
    .registers 11

    .line 1
    :try_start_0
    iget-object v0, p0, Lcjm;->d:Ljava/lang/Class;

    const-string v1, "selectedKeys"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcjm;->d:Ljava/lang/Class;

    const-string v2, "publicSelectedKeys"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    .line 3
    invoke-static {}, Lle5;->bd()I

    move-result v2

    const/16 v3, 0x9

    const/4 v4, 0x0

    if-lt v2, v3, :cond_40

    invoke-static {}, Lle5;->eo()Z

    move-result v2

    if-eqz v2, :cond_40

    .line 4
    invoke-static {v0}, Lle5;->dc(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    .line 5
    invoke-static {v1}, Lle5;->dc(Ljava/lang/reflect/Field;)J

    move-result-wide v5

    const-wide/16 v7, -0x1

    cmp-long v9, v2, v7

    if-eqz v9, :cond_40

    cmp-long v9, v5, v7

    if-eqz v9, :cond_40

    .line 6
    iget-object v0, p0, Lcjm;->a:Ljava/nio/channels/Selector;

    iget-object v1, p0, Lcjm;->b:Lat6;

    invoke-static {v0, v2, v3, v1}, Lle5;->dr(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 7
    iget-object v0, p0, Lcjm;->a:Ljava/nio/channels/Selector;

    iget-object v1, p0, Lcjm;->b:Lat6;

    invoke-static {v0, v5, v6, v1}, Lle5;->dr(Ljava/lang/Object;JLjava/lang/Object;)V

    return-object v4

    :cond_40
    const/4 v2, 0x1

    .line 8
    invoke-static {v0, v2}, Ls16;->a(Ljava/lang/reflect/AccessibleObject;Z)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_48

    return-object v3

    .line 9
    :cond_48
    invoke-static {v1, v2}, Ls16;->a(Ljava/lang/reflect/AccessibleObject;Z)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4f

    return-object v2

    .line 10
    :cond_4f
    iget-object v2, p0, Lcjm;->a:Ljava/nio/channels/Selector;

    iget-object v3, p0, Lcjm;->b:Lat6;

    invoke-virtual {v0, v2, v3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    iget-object v0, p0, Lcjm;->a:Ljava/nio/channels/Selector;

    iget-object v2, p0, Lcjm;->b:Lat6;

    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_5d
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_5d} :catch_60
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_5d} :catch_5e

    return-object v4

    :catch_5e
    move-exception v0

    return-object v0

    :catch_60
    move-exception v0

    return-object v0
.end method
