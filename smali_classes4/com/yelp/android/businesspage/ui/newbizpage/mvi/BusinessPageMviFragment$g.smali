.class public final Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$g;
.super Lcom/yelp/android/g/d0;
.source "BusinessPageMviFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$g;->a:Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lcom/yelp/android/g/d0;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final handleOnBackPressed()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$g;->a:Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    instance-of v3, v1, Lcom/yelp/android/support/YelpActivity;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz v3, :cond_2

    .line 19
    .line 20
    check-cast v1, Lcom/yelp/android/support/YelpActivity;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/yelp/android/support/YelpActivity;->isMoreTabDisplayed()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    iget-object v1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->h2:Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$g;

    .line 29
    .line 30
    invoke-virtual {v1, v4}, Lcom/yelp/android/g/d0;->setEnabled(Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0}, Landroidx/activity/OnBackPressedDispatcher;->d()V

    .line 46
    .line 47
    .line 48
    :cond_1
    const/4 v0, 0x1

    .line 49
    invoke-virtual {v1, v0}, Lcom/yelp/android/g/d0;->setEnabled(Z)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    const/4 v1, 0x0

    .line 54
    if-nez v2, :cond_5

    .line 55
    .line 56
    sget-object v2, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/a$f;->a:Lcom/yelp/android/businesspage/ui/newbizpage/mvi/a$f;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 59
    .line 60
    .line 61
    iget-boolean v2, v0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->p1:Z

    .line 62
    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    sget-object v1, Lcom/yelp/android/pb0/a$d;->a:Lcom/yelp/android/pb0/a$d;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 68
    .line 69
    .line 70
    iput-boolean v4, v0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->p1:Z

    .line 71
    .line 72
    return-void

    .line 73
    :cond_3
    invoke-virtual {v0}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->R7()Lcom/yelp/android/mz/h;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    instance-of v3, v2, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;

    .line 78
    .line 79
    if-eqz v3, :cond_4

    .line 80
    .line 81
    move-object v1, v2

    .line 82
    check-cast v1, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;

    .line 83
    .line 84
    :cond_4
    if-eqz v1, :cond_9

    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;->P()Lcom/yelp/android/bx1/a;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    if-eqz v1, :cond_9

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->X7(Lcom/yelp/android/bx1/a;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_5
    iget-object v2, v0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->M1:Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatBottomSheetFragment;

    .line 97
    .line 98
    if-eqz v2, :cond_6

    .line 99
    .line 100
    invoke-virtual {v2}, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatBottomSheetFragment;->p7()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    iget v2, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->F:I

    .line 105
    .line 106
    const/4 v3, 0x5

    .line 107
    if-eq v2, v3, :cond_6

    .line 108
    .line 109
    invoke-static {v0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->T7(Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_6
    sget-object v2, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/a$f;->a:Lcom/yelp/android/businesspage/ui/newbizpage/mvi/a$f;

    .line 114
    .line 115
    invoke-virtual {v0, v2}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 116
    .line 117
    .line 118
    iget-boolean v2, v0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->p1:Z

    .line 119
    .line 120
    if-eqz v2, :cond_7

    .line 121
    .line 122
    sget-object v1, Lcom/yelp/android/pb0/a$d;->a:Lcom/yelp/android/pb0/a$d;

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 125
    .line 126
    .line 127
    iput-boolean v4, v0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->p1:Z

    .line 128
    .line 129
    return-void

    .line 130
    :cond_7
    invoke-virtual {v0}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->R7()Lcom/yelp/android/mz/h;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    instance-of v3, v2, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;

    .line 135
    .line 136
    if-eqz v3, :cond_8

    .line 137
    .line 138
    move-object v1, v2

    .line 139
    check-cast v1, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;

    .line 140
    .line 141
    :cond_8
    if-eqz v1, :cond_9

    .line 142
    .line 143
    invoke-virtual {v1}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;->P()Lcom/yelp/android/bx1/a;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    if-eqz v1, :cond_9

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->X7(Lcom/yelp/android/bx1/a;)V

    .line 150
    .line 151
    .line 152
    :cond_9
    :goto_0
    return-void
.end method
