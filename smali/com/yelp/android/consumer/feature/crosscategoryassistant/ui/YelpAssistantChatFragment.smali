.class public final Lcom/yelp/android/consumer/feature/crosscategoryassistant/ui/YelpAssistantChatFragment;
.super Lcom/yelp/android/support/lightspeed/LightspeedFragment;
.source "YelpAssistantChatFragment.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;
.implements Lcom/yelp/android/bs1/h;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "A11yFragmentTestCoverage"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/consumer/feature/crosscategoryassistant/ui/YelpAssistantChatFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003:\u0001\u0006B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/yelp/android/consumer/feature/crosscategoryassistant/ui/YelpAssistantChatFragment;",
        "Lcom/yelp/android/support/lightspeed/LightspeedFragment;",
        "Lcom/yelp/android/jd2/a;",
        "Lcom/yelp/android/bs1/h;",
        "<init>",
        "()V",
        "a",
        "cross-category-assistant_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic o:Lcom/yelp/android/bs1/y;

.field public final p:Ljava/lang/Object;

.field public final q:Ljava/lang/Object;

.field public final r:Ljava/lang/Object;

.field public final s:Ljava/lang/Object;

.field public final t:Ljava/lang/Object;

.field public final u:Ljava/lang/Object;

.field public final v:Landroidx/lifecycle/b0;

.field public w:Landroid/widget/FrameLayout;

.field public x:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/lightspeed/LightspeedFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/bs1/y;

    .line 5
    .line 6
    sget-object v1, Lcom/yelp/android/shared/core/navigation/BottomTabPosition;->THIRD:Lcom/yelp/android/shared/core/navigation/BottomTabPosition;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/yelp/android/bs1/y;-><init>(Lcom/yelp/android/shared/core/navigation/BottomTabPosition;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/yelp/android/consumer/feature/crosscategoryassistant/ui/YelpAssistantChatFragment;->o:Lcom/yelp/android/bs1/y;

    .line 12
    .line 13
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 14
    .line 15
    new-instance v1, Lcom/yelp/android/consumer/feature/crosscategoryassistant/ui/YelpAssistantChatFragment$c;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/yelp/android/consumer/feature/crosscategoryassistant/ui/YelpAssistantChatFragment$c;-><init>(Lcom/yelp/android/consumer/feature/crosscategoryassistant/ui/YelpAssistantChatFragment;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Lcom/yelp/android/consumer/feature/crosscategoryassistant/ui/YelpAssistantChatFragment;->p:Ljava/lang/Object;

    .line 25
    .line 26
    new-instance v1, Lcom/yelp/android/consumer/feature/crosscategoryassistant/ui/YelpAssistantChatFragment$d;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lcom/yelp/android/consumer/feature/crosscategoryassistant/ui/YelpAssistantChatFragment$d;-><init>(Lcom/yelp/android/consumer/feature/crosscategoryassistant/ui/YelpAssistantChatFragment;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, Lcom/yelp/android/consumer/feature/crosscategoryassistant/ui/YelpAssistantChatFragment;->q:Ljava/lang/Object;

    .line 36
    .line 37
    new-instance v1, Lcom/yelp/android/consumer/feature/crosscategoryassistant/ui/YelpAssistantChatFragment$e;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lcom/yelp/android/consumer/feature/crosscategoryassistant/ui/YelpAssistantChatFragment$e;-><init>(Lcom/yelp/android/consumer/feature/crosscategoryassistant/ui/YelpAssistantChatFragment;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, p0, Lcom/yelp/android/consumer/feature/crosscategoryassistant/ui/YelpAssistantChatFragment;->r:Ljava/lang/Object;

    .line 47
    .line 48
    new-instance v1, Lcom/yelp/android/consumer/feature/crosscategoryassistant/ui/YelpAssistantChatFragment$f;

    .line 49
    .line 50
    invoke-direct {v1, p0}, Lcom/yelp/android/consumer/feature/crosscategoryassistant/ui/YelpAssistantChatFragment$f;-><init>(Lcom/yelp/android/consumer/feature/crosscategoryassistant/ui/YelpAssistantChatFragment;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iput-object v1, p0, Lcom/yelp/android/consumer/feature/crosscategoryassistant/ui/YelpAssistantChatFragment;->s:Ljava/lang/Object;

    .line 58
    .line 59
    new-instance v1, Lcom/yelp/android/consumer/feature/crosscategoryassistant/ui/YelpAssistantChatFragment$g;

    .line 60
    .line 61
    invoke-direct {v1, p0}, Lcom/yelp/android/consumer/feature/crosscategoryassistant/ui/YelpAssistantChatFragment$g;-><init>(Lcom/yelp/android/consumer/feature/crosscategoryassistant/ui/YelpAssistantChatFragment;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iput-object v1, p0, Lcom/yelp/android/consumer/feature/crosscategoryassistant/ui/YelpAssistantChatFragment;->t:Ljava/lang/Object;

    .line 69
    .line 70
    new-instance v1, Lcom/yelp/android/consumer/feature/crosscategoryassistant/ui/YelpAssistantChatFragment$h;

    .line 71
    .line 72
    invoke-direct {v1, p0}, Lcom/yelp/android/consumer/feature/crosscategoryassistant/ui/YelpAssistantChatFragment$h;-><init>(Lcom/yelp/android/consumer/feature/crosscategoryassistant/ui/YelpAssistantChatFragment;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Lcom/yelp/android/consumer/feature/crosscategoryassistant/ui/YelpAssistantChatFragment;->u:Ljava/lang/Object;

    .line 80
    .line 81
    new-instance v0, Lcom/yelp/android/consumer/feature/crosscategoryassistant/ui/YelpAssistantChatFragment$i;

    .line 82
    .line 83
    invoke-direct {v0, p0}, Lcom/yelp/android/consumer/feature/crosscategoryassistant/ui/YelpAssistantChatFragment$i;-><init>(Lcom/yelp/android/consumer/feature/crosscategoryassistant/ui/YelpAssistantChatFragment;)V

    .line 84
    .line 85
    .line 86
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 87
    .line 88
    new-instance v2, Lcom/yelp/android/consumer/feature/crosscategoryassistant/ui/YelpAssistantChatFragment$j;

    .line 89
    .line 90
    invoke-direct {v2, v0}, Lcom/yelp/android/consumer/feature/crosscategoryassistant/ui/YelpAssistantChatFragment$j;-><init>(Lcom/yelp/android/consumer/feature/crosscategoryassistant/ui/YelpAssistantChatFragment$i;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v1, v2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const-class v1, Lcom/yelp/android/bi0/p;

    .line 98
    .line 99
    sget-object v2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 100
    .line 101
    invoke-virtual {v2, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    new-instance v2, Lcom/yelp/android/consumer/feature/crosscategoryassistant/ui/YelpAssistantChatFragment$k;

    .line 106
    .line 107
    invoke-direct {v2, v0}, Lcom/yelp/android/consumer/feature/crosscategoryassistant/ui/YelpAssistantChatFragment$k;-><init>(Lcom/yelp/android/v62/h;)V

    .line 108
    .line 109
    .line 110
    new-instance v3, Lcom/yelp/android/consumer/feature/crosscategoryassistant/ui/YelpAssistantChatFragment$l;

    .line 111
    .line 112
    invoke-direct {v3, v0}, Lcom/yelp/android/consumer/feature/crosscategoryassistant/ui/YelpAssistantChatFragment$l;-><init>(Lcom/yelp/android/v62/h;)V

    .line 113
    .line 114
    .line 115
    new-instance v4, Lcom/yelp/android/consumer/feature/crosscategoryassistant/ui/YelpAssistantChatFragment$m;

    .line 116
    .line 117
    invoke-direct {v4, p0, v0}, Lcom/yelp/android/consumer/feature/crosscategoryassistant/ui/YelpAssistantChatFragment$m;-><init>(Lcom/yelp/android/consumer/feature/crosscategoryassistant/ui/YelpAssistantChatFragment;Lcom/yelp/android/v62/h;)V

    .line 118
    .line 119
    .line 120
    invoke-static {p0, v1, v2, v3, v4}, Lcom/yelp/android/s8/n0;->a(Landroidx/fragment/app/Fragment;Lcom/yelp/android/q72/d;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;)Landroidx/lifecycle/b0;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iput-object v0, p0, Lcom/yelp/android/consumer/feature/crosscategoryassistant/ui/YelpAssistantChatFragment;->v:Landroidx/lifecycle/b0;

    .line 125
    .line 126
    return-void
.end method


# virtual methods
.method public final P7()Lcom/yelp/android/consumer/feature/crosscategoryassistant/ui/YelpAssistantChatFragment$a;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/crosscategoryassistant/ui/YelpAssistantChatFragment;->r:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/yelp/android/bc1/h;

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/yelp/android/bc1/h;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    return-object v2

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/consumer/feature/crosscategoryassistant/ui/YelpAssistantChatFragment;->R7()Lcom/yelp/android/bi0/p;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lcom/yelp/android/bi0/p;->o()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p0}, Lcom/yelp/android/consumer/feature/crosscategoryassistant/ui/YelpAssistantChatFragment;->R7()Lcom/yelp/android/bi0/p;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3}, Lcom/yelp/android/bi0/p;->n()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {p0}, Lcom/yelp/android/consumer/feature/crosscategoryassistant/ui/YelpAssistantChatFragment;->R7()Lcom/yelp/android/bi0/p;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v4}, Lcom/yelp/android/bi0/p;->q()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-static {v1}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_3

    .line 48
    .line 49
    :cond_1
    if-eqz v3, :cond_2

    .line 50
    .line 51
    invoke-static {v3}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_3

    .line 56
    .line 57
    :cond_2
    if-eqz v4, :cond_4

    .line 58
    .line 59
    invoke-static {v4}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_3

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    invoke-virtual {p0}, Lcom/yelp/android/consumer/feature/crosscategoryassistant/ui/YelpAssistantChatFragment;->R7()Lcom/yelp/android/bi0/p;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v5, v2}, Lcom/yelp/android/bi0/p;->w(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/yelp/android/consumer/feature/crosscategoryassistant/ui/YelpAssistantChatFragment;->R7()Lcom/yelp/android/bi0/p;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {v5, v2}, Lcom/yelp/android/bi0/p;->u(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/yelp/android/consumer/feature/crosscategoryassistant/ui/YelpAssistantChatFragment;->R7()Lcom/yelp/android/bi0/p;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {v5, v2}, Lcom/yelp/android/bi0/p;->x(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    new-instance v5, Lcom/yelp/android/consumer/feature/crosscategoryassistant/ui/YelpAssistantChatFragment$a;

    .line 88
    .line 89
    invoke-direct {v5, v1, v3, v4}, Lcom/yelp/android/consumer/feature/crosscategoryassistant/ui/YelpAssistantChatFragment$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_4
    :goto_0
    move-object v5, v2

    .line 94
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    if-eqz v1, :cond_5

    .line 99
    .line 100
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    goto :goto_2

    .line 105
    :cond_5
    move-object v1, v2

    .line 106
    :goto_2
    invoke-virtual {p0}, Lcom/yelp/android/consumer/feature/crosscategoryassistant/ui/YelpAssistantChatFragment;->S7()Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-eqz v3, :cond_6

    .line 111
    .line 112
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Lcom/yelp/android/bc1/h;

    .line 117
    .line 118
    invoke-interface {v0}, Lcom/yelp/android/bc1/h;->b()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_6

    .line 123
    .line 124
    if-eqz v1, :cond_6

    .line 125
    .line 126
    const-string v0, "cca_prompt_text"

    .line 127
    .line 128
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    const-string v3, "cca_prompt_id"

    .line 133
    .line 134
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    const-string v6, "cca_utm_medium"

    .line 139
    .line 140
    invoke-virtual {v1, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    invoke-virtual {v1, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v3}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v6}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    new-instance v0, Lcom/yelp/android/consumer/feature/crosscategoryassistant/ui/YelpAssistantChatFragment$a;

    .line 154
    .line 155
    invoke-direct {v0, v2, v4, v7}, Lcom/yelp/android/consumer/feature/crosscategoryassistant/ui/YelpAssistantChatFragment$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    move-object v2, v0

    .line 159
    :cond_6
    if-nez v5, :cond_7

    .line 160
    .line 161
    return-object v2

    .line 162
    :cond_7
    return-object v5
.end method

.method public final Q7()Lcom/yelp/android/bi0/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/crosscategoryassistant/ui/YelpAssistantChatFragment;->q:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/bi0/o;

    .line 8
    .line 9
    return-object v0
.end method

.method public final R7()Lcom/yelp/android/bi0/p;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/crosscategoryassistant/ui/YelpAssistantChatFragment;->v:Landroidx/lifecycle/b0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/b0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/bi0/p;

    .line 8
    .line 9
    return-object v0
.end method

.method public final S7()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string v1, "cca_entry_point"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    return v0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    return v0
.end method

.method public final T7(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/consumer/feature/crosscategoryassistant/ui/YelpAssistantChatFragment;->Q7()Lcom/yelp/android/bi0/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0}, Lcom/yelp/android/cv/k;->c(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/i;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lcom/yelp/android/bi0/o;->f:Lcom/yelp/android/yh0/f;

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    const/4 v4, 0x0

    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    iget-object v2, v0, Lcom/yelp/android/bi0/o;->g:Lkotlinx/coroutines/Job;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v2, Lcom/yelp/android/bi0/n;

    .line 24
    .line 25
    invoke-direct {v2, v0, v4}, Lcom/yelp/android/bi0/n;-><init>(Lcom/yelp/android/bi0/o;Lkotlin/coroutines/Continuation;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v4, v4, v2, v3}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, v0, Lcom/yelp/android/bi0/o;->g:Lkotlinx/coroutines/Job;

    .line 33
    .line 34
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/yelp/android/consumer/feature/crosscategoryassistant/ui/YelpAssistantChatFragment;->P7()Lcom/yelp/android/consumer/feature/crosscategoryassistant/ui/YelpAssistantChatFragment$a;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p0}, Lcom/yelp/android/consumer/feature/crosscategoryassistant/ui/YelpAssistantChatFragment;->Q7()Lcom/yelp/android/bi0/o;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/yelp/android/consumer/feature/crosscategoryassistant/ui/YelpAssistantChatFragment$a;->a()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move-object v2, v4

    .line 50
    :goto_1
    if-eqz v0, :cond_3

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/yelp/android/consumer/feature/crosscategoryassistant/ui/YelpAssistantChatFragment$a;->b()Ljava/util/LinkedHashMap;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    goto :goto_2

    .line 57
    :cond_3
    move-object v0, v4

    .line 58
    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    const-string v5, "entryPoint"

    .line 62
    .line 63
    invoke-static {p1, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    sget-object v5, Lcom/yelp/android/km0/h;->a:Lcom/yelp/android/km0/h;

    .line 67
    .line 68
    invoke-virtual {v1, p1, p2, v2, v0}, Lcom/yelp/android/bi0/o;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)Lcom/yelp/android/km0/b;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {v5, p1}, Lcom/yelp/android/km0/h;->d(Lcom/yelp/android/km0/b;)Lcom/yelp/android/consumer/featurelib/chat/ChatFragment;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    new-instance p2, Lcom/yelp/android/bi0/b;

    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    invoke-direct {p2, v0, p0, p1}, Lcom/yelp/android/bi0/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p2}, Lcom/yelp/android/consumer/feature/crosscategoryassistant/ui/YelpAssistantChatFragment;->V7(Lcom/yelp/android/i72/a;)V

    .line 83
    .line 84
    .line 85
    invoke-static {p0}, Lcom/yelp/android/cv/k;->c(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/i;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    new-instance p2, Lcom/yelp/android/bi0/h;

    .line 90
    .line 91
    invoke-direct {p2, p0, v4}, Lcom/yelp/android/bi0/h;-><init>(Lcom/yelp/android/consumer/feature/crosscategoryassistant/ui/YelpAssistantChatFragment;Lkotlin/coroutines/Continuation;)V

    .line 92
    .line 93
    .line 94
    invoke-static {p1, v4, v4, p2, v3}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public final U7(Lcom/yelp/android/fn0/c$a;I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->V()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->E()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const v1, 0x7f0a1483

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->G(I)Landroidx/fragment/app/Fragment;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    const/4 v0, 0x3

    .line 39
    if-ge p2, v0, :cond_3

    .line 40
    .line 41
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    new-instance v1, Lcom/yelp/android/bi0/d;

    .line 48
    .line 49
    invoke-direct {v1, p0, p1, p2}, Lcom/yelp/android/bi0/d;-><init>(Lcom/yelp/android/consumer/feature/crosscategoryassistant/ui/YelpAssistantChatFragment;Lcom/yelp/android/fn0/c$a;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    invoke-interface {v0}, Lcom/yelp/android/v8/t;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-interface {v0}, Landroidx/lifecycle/f;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-interface {v0}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string v2, "store"

    .line 69
    .line 70
    invoke-static {p2, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string v2, "factory"

    .line 74
    .line 75
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string v2, "defaultCreationExtras"

    .line 79
    .line 80
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    new-instance v2, Lcom/yelp/android/a9/g;

    .line 84
    .line 85
    invoke-direct {v2, p2, v1, v0}, Lcom/yelp/android/a9/g;-><init>(Landroidx/lifecycle/ViewModelStore;Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/viewmodel/CreationExtras;)V

    .line 86
    .line 87
    .line 88
    const-class p2, Lcom/yelp/android/fn0/c;

    .line 89
    .line 90
    invoke-static {p2}, Lcom/yelp/android/ay/u;->g(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-interface {p2}, Lcom/yelp/android/q72/d;->t()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-eqz v0, :cond_2

    .line 99
    .line 100
    const-string v1, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 101
    .line 102
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v2, p2, v0}, Lcom/yelp/android/a9/g;->a(Lcom/yelp/android/q72/d;Ljava/lang/String;)Lcom/yelp/android/v8/r;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    check-cast p2, Lcom/yelp/android/fn0/c;

    .line 111
    .line 112
    invoke-virtual {p2}, Lcom/yelp/android/fn0/c;->n()Lcom/yelp/android/ea2/b;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_3

    .line 121
    .line 122
    invoke-virtual {p2, p1}, Lcom/yelp/android/fn0/c;->q(Lcom/yelp/android/fn0/c$a;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 127
    .line 128
    const-string p2, "Local and anonymous classes can not be ViewModels"

    .line 129
    .line 130
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw p1

    .line 134
    :cond_3
    :goto_0
    return-void
.end method

.method public final V7(Lcom/yelp/android/i72/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const v1, 0x1020002

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :cond_1
    :goto_0
    new-instance v1, Lcom/yelp/android/bi0/e;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {v1, v2, p0, p1}, Lcom/yelp/android/bi0/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    new-instance p1, Lcom/yelp/android/bi0/f;

    .line 31
    .line 32
    invoke-direct {p1, v1}, Lcom/yelp/android/bi0/f;-><init>(Lcom/yelp/android/bi0/e;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 36
    .line 37
    .line 38
    :cond_2
    return-void
.end method

.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final getPosition()Lcom/yelp/android/shared/core/navigation/BottomTabPosition;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/crosscategoryassistant/ui/YelpAssistantChatFragment;->o:Lcom/yelp/android/bs1/y;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/bs1/y;->a:Lcom/yelp/android/shared/core/navigation/BottomTabPosition;

    .line 4
    .line 5
    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/yelp/android/k/c;

    .line 5
    .line 6
    invoke-direct {p1}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/yelp/android/bi0/c;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/yelp/android/bi0/c;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/yelp/android/consumer/feature/crosscategoryassistant/ui/YelpAssistantChatFragment;->x:Landroidx/activity/result/ActivityResultLauncher;

    .line 19
    .line 20
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8

    .line 1
    const-string v0, "inflater"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x7f0d0304

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const p2, 0x7f0a1483

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const-string v0, "findViewById(...)"

    .line 22
    .line 23
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast p2, Landroid/widget/FrameLayout;

    .line 27
    .line 28
    iput-object p2, p0, Lcom/yelp/android/consumer/feature/crosscategoryassistant/ui/YelpAssistantChatFragment;->w:Landroid/widget/FrameLayout;

    .line 29
    .line 30
    iget-object p2, p0, Lcom/yelp/android/consumer/feature/crosscategoryassistant/ui/YelpAssistantChatFragment;->s:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-interface {p2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    check-cast p2, Lcom/yelp/android/dn0/h;

    .line 37
    .line 38
    invoke-interface {p2}, Lcom/yelp/android/as1/b;->isEnabled()Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_4

    .line 43
    .line 44
    iget-object p2, p0, Lcom/yelp/android/consumer/feature/crosscategoryassistant/ui/YelpAssistantChatFragment;->r:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-interface {p2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    check-cast p2, Lcom/yelp/android/bc1/h;

    .line 51
    .line 52
    invoke-interface {p2}, Lcom/yelp/android/bc1/h;->b()Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-nez p2, :cond_4

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/yelp/android/consumer/feature/crosscategoryassistant/ui/YelpAssistantChatFragment;->R7()Lcom/yelp/android/bi0/p;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {p2}, Lcom/yelp/android/bi0/p;->m()Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-nez p2, :cond_4

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/yelp/android/consumer/feature/crosscategoryassistant/ui/YelpAssistantChatFragment;->S7()Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-nez p2, :cond_0

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    if-eqz p2, :cond_2

    .line 80
    .line 81
    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    if-nez p2, :cond_1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/consumer/feature/crosscategoryassistant/ui/YelpAssistantChatFragment;->R7()Lcom/yelp/android/bi0/p;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    const-string v0, "cca_prompt_text"

    .line 93
    .line 94
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {p3, v1}, Lcom/yelp/android/bi0/p;->w(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/yelp/android/consumer/feature/crosscategoryassistant/ui/YelpAssistantChatFragment;->R7()Lcom/yelp/android/bi0/p;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    const-string v1, "cca_prompt_id"

    .line 106
    .line 107
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {p3, v2}, Lcom/yelp/android/bi0/p;->u(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/yelp/android/consumer/feature/crosscategoryassistant/ui/YelpAssistantChatFragment;->R7()Lcom/yelp/android/bi0/p;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    const-string v2, "cca_utm_medium"

    .line 119
    .line 120
    invoke-virtual {p2, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {p3, v3}, Lcom/yelp/android/bi0/p;->x(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2, v2}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/yelp/android/consumer/feature/crosscategoryassistant/ui/YelpAssistantChatFragment;->R7()Lcom/yelp/android/bi0/p;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    invoke-virtual {p2}, Lcom/yelp/android/bi0/p;->t()V

    .line 141
    .line 142
    .line 143
    iget-object p2, p0, Lcom/yelp/android/consumer/feature/crosscategoryassistant/ui/YelpAssistantChatFragment;->t:Ljava/lang/Object;

    .line 144
    .line 145
    invoke-interface {p2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    check-cast p2, Lcom/yelp/android/x41/c;

    .line 150
    .line 151
    invoke-virtual {p2}, Lcom/yelp/android/x41/c;->l()Lcom/yelp/android/ae1/c;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    invoke-virtual {p2}, Lcom/yelp/android/ae1/c;->b()Lcom/yelp/android/ae1/d;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 160
    .line 161
    .line 162
    move-result-object p3

    .line 163
    const-string v0, "requireContext(...)"

    .line 164
    .line 165
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    new-instance v1, Lcom/yelp/android/y41/a0$b;

    .line 169
    .line 170
    sget-object v5, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->YELP_ASSISTANT:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 171
    .line 172
    const/4 v6, 0x0

    .line 173
    const/16 v7, 0x37

    .line 174
    .line 175
    const/4 v2, 0x0

    .line 176
    const/4 v3, 0x0

    .line 177
    const/4 v4, 0x0

    .line 178
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/y41/a0$b;-><init>(Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;Lcom/yelp/android/model/onboarding/enums/RegistrationType;Ljava/lang/String;I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p2, p3, v1}, Lcom/yelp/android/ae1/d;->c(Landroid/content/Context;Lcom/yelp/android/y41/a0$b;)Landroid/content/Intent;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    iget-object p3, p0, Lcom/yelp/android/consumer/feature/crosscategoryassistant/ui/YelpAssistantChatFragment;->x:Landroidx/activity/result/ActivityResultLauncher;

    .line 186
    .line 187
    if-eqz p3, :cond_3

    .line 188
    .line 189
    invoke-virtual {p3, p2}, Landroidx/activity/result/ActivityResultLauncher;->a(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_3
    return-object p1

    .line 193
    :cond_4
    const/4 p2, 0x0

    .line 194
    if-nez p3, :cond_6

    .line 195
    .line 196
    invoke-virtual {p0}, Lcom/yelp/android/consumer/feature/crosscategoryassistant/ui/YelpAssistantChatFragment;->R7()Lcom/yelp/android/bi0/p;

    .line 197
    .line 198
    .line 199
    move-result-object p3

    .line 200
    invoke-virtual {p3}, Lcom/yelp/android/bi0/p;->l()Z

    .line 201
    .line 202
    .line 203
    move-result p3

    .line 204
    if-nez p3, :cond_6

    .line 205
    .line 206
    invoke-virtual {p0}, Lcom/yelp/android/consumer/feature/crosscategoryassistant/ui/YelpAssistantChatFragment;->R7()Lcom/yelp/android/bi0/p;

    .line 207
    .line 208
    .line 209
    move-result-object p3

    .line 210
    invoke-virtual {p3}, Lcom/yelp/android/bi0/p;->r()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0}, Lcom/yelp/android/consumer/feature/crosscategoryassistant/ui/YelpAssistantChatFragment;->S7()Z

    .line 214
    .line 215
    .line 216
    move-result p3

    .line 217
    if-eqz p3, :cond_5

    .line 218
    .line 219
    new-instance p3, Lcom/yelp/android/v62/k;

    .line 220
    .line 221
    const-string v0, "deeplink"

    .line 222
    .line 223
    invoke-direct {p3, v0, p2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    goto :goto_1

    .line 227
    :cond_5
    new-instance p3, Lcom/yelp/android/v62/k;

    .line 228
    .line 229
    const-string v0, "yelp_assistant_tab"

    .line 230
    .line 231
    const-string v1, "bottom_nav_bar"

    .line 232
    .line 233
    invoke-direct {p3, v0, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    :goto_1
    iget-object v0, p3, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v0, Ljava/lang/String;

    .line 239
    .line 240
    iget-object p3, p3, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast p3, Ljava/lang/String;

    .line 243
    .line 244
    invoke-virtual {p0, v0, p3}, Lcom/yelp/android/consumer/feature/crosscategoryassistant/ui/YelpAssistantChatFragment;->T7(Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 248
    .line 249
    .line 250
    move-result-object p3

    .line 251
    const-string v0, "getViewLifecycleOwner(...)"

    .line 252
    .line 253
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-static {p3}, Lcom/yelp/android/cv/k;->c(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/i;

    .line 257
    .line 258
    .line 259
    move-result-object p3

    .line 260
    new-instance v0, Lcom/yelp/android/bi0/j;

    .line 261
    .line 262
    invoke-direct {v0, p0, p2}, Lcom/yelp/android/bi0/j;-><init>(Lcom/yelp/android/consumer/feature/crosscategoryassistant/ui/YelpAssistantChatFragment;Lkotlin/coroutines/Continuation;)V

    .line 263
    .line 264
    .line 265
    const/4 v1, 0x3

    .line 266
    invoke-static {p3, p2, p2, v0, v1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 267
    .line 268
    .line 269
    return-object p1
.end method

.method public final onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x7f0a1483

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->G(I)Landroidx/fragment/app/Fragment;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/consumer/feature/crosscategoryassistant/ui/YelpAssistantChatFragment;->P7()Lcom/yelp/android/consumer/feature/crosscategoryassistant/ui/YelpAssistantChatFragment$a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/yelp/android/consumer/feature/crosscategoryassistant/ui/YelpAssistantChatFragment$a;->a()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-static {v0}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    :goto_0
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/crosscategoryassistant/ui/YelpAssistantChatFragment;->p:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/yelp/android/km0/h;

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/yelp/android/consumer/feature/crosscategoryassistant/ui/YelpAssistantChatFragment;->Q7()Lcom/yelp/android/bi0/o;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    const-string v2, "cross_category_assistant_session"

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Lcom/yelp/android/km0/h;->c(Ljava/lang/String;)Lcom/yelp/android/km0/a;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-interface {v1, v0}, Lcom/yelp/android/km0/a;->g(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_1
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lcom/yelp/android/support/lightspeed/LightspeedFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/yelp/android/bi0/a;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/yelp/android/bi0/a;-><init>(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const-string v2, "new_chat_key"

    .line 23
    .line 24
    invoke-virtual {p2, v2, v0, v1}, Landroidx/fragment/app/FragmentManager;->p0(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Lcom/yelp/android/s8/g0;)V

    .line 25
    .line 26
    .line 27
    iget-object p2, p0, Lcom/yelp/android/consumer/feature/crosscategoryassistant/ui/YelpAssistantChatFragment;->u:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-interface {p2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Lcom/yelp/android/uu1/o;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v1, "getParentFragmentManager(...)"

    .line 40
    .line 41
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string v2, "getViewLifecycleOwner(...)"

    .line 49
    .line 50
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p2, v0, v1, p1}, Lcom/yelp/android/uu1/o;->a(Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/LifecycleOwner;Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
