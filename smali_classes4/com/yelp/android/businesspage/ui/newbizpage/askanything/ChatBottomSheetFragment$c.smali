.class public final Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatBottomSheetFragment$c;
.super Lcom/google/android/material/bottomsheet/BottomSheetBehavior$d;
.source "ChatBottomSheetFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatBottomSheetFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatBottomSheetFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatBottomSheetFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatBottomSheetFragment$c;->a:Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatBottomSheetFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Landroid/view/View;I)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatBottomSheetFragment$c;->a:Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatBottomSheetFragment;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatBottomSheetFragment;->g:Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatBottomSheetFragment$d;

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    const v2, 0x7f0a0234

    .line 7
    .line 8
    .line 9
    if-eq p2, v1, :cond_2

    .line 10
    .line 11
    const/4 v1, 0x5

    .line 12
    if-eq p2, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1, v2}, Landroidx/fragment/app/FragmentManager;->G(I)Landroidx/fragment/app/Fragment;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    instance-of v2, v1, Lcom/yelp/android/hm0/a0;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    check-cast v1, Lcom/yelp/android/hm0/a0;

    .line 29
    .line 30
    invoke-interface {v1, v3}, Lcom/yelp/android/hm0/a0;->n5(Z)V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-virtual {v0, v3}, Lcom/yelp/android/g/d0;->setEnabled(Z)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1, v2}, Landroidx/fragment/app/FragmentManager;->G(I)Landroidx/fragment/app/Fragment;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    instance-of v2, v1, Lcom/yelp/android/hm0/a0;

    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    check-cast v1, Lcom/yelp/android/hm0/a0;

    .line 51
    .line 52
    invoke-interface {v1, v3}, Lcom/yelp/android/hm0/a0;->n5(Z)V

    .line 53
    .line 54
    .line 55
    :cond_3
    invoke-virtual {v0, v3}, Lcom/yelp/android/g/d0;->setEnabled(Z)V

    .line 56
    .line 57
    .line 58
    :goto_0
    iget-object p1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatBottomSheetFragment;->f:Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatBottomSheetFragment$a;

    .line 59
    .line 60
    if-eqz p1, :cond_4

    .line 61
    .line 62
    invoke-interface {p1, p2}, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatBottomSheetFragment$a;->C5(I)V

    .line 63
    .line 64
    .line 65
    :cond_4
    return-void
.end method
