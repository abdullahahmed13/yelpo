.class public final synthetic Lcom/yelp/android/h02/p;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/settings/PreferenceToggleView;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ui/activities/settings/PreferenceToggleView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/h02/p;->a:Lcom/yelp/android/ui/activities/settings/PreferenceToggleView;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    sget p1, Lcom/yelp/android/ui/activities/settings/PreferenceToggleView;->o:I

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/h02/p;->a:Lcom/yelp/android/ui/activities/settings/PreferenceToggleView;

    .line 4
    .line 5
    iget-boolean v0, p1, Lcom/yelp/android/ui/activities/settings/PreferenceView;->f:Z

    .line 6
    .line 7
    if-eq v0, p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/yelp/android/ui/activities/settings/PreferenceToggleView;->setChecked(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
