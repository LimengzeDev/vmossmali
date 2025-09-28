.class public final synthetic Lax6;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/vmos/pro/activities/SettingActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vmos/pro/activities/SettingActivity;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lax6;->a:Lcom/vmos/pro/activities/SettingActivity;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .registers 4

    iget-object v0, p0, Lax6;->a:Lcom/vmos/pro/activities/SettingActivity;

    invoke-static {v0, p1, p2}, Lcom/vmos/pro/activities/SettingActivity;->c(Lcom/vmos/pro/activities/SettingActivity;Landroid/widget/CompoundButton;Z)V

    return-void
.end method
