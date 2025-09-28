.class public final synthetic Lcx6;
.super Ljava/lang/Object;

# interfaces
.implements Lix6$b;


# instance fields
.field public final synthetic a:Lix6$a;


# direct methods
.method public synthetic constructor <init>(Lix6$a;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcx6;->a:Lix6$a;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lcx6;->a:Lix6$a;

    invoke-static {v0, p1}, Lix6;->y(Lix6$a;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
