.class public Lcom/yelp/android/ui/activities/settings/PreferenceRadioView;
.super Lcom/yelp/android/ui/activities/settings/PreferenceView;
.source "PreferenceRadioView.java"


# instance fields
.field public o:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    const v0, 0x7f040485

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2, v0}, Lcom/yelp/android/ui/activities/settings/PreferenceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final setChecked(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/ui/activities/settings/PreferenceView;->setChecked(Z)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a090a

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/widget/CheckBox;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
