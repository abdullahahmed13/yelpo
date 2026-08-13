.class public final Lcom/yelp/android/consumer/featurelib/chat/ChatMediaGalleryFragment;
.super Lcom/yelp/android/support/lightspeed/LightspeedFragment;
.source "ChatMediaGalleryFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/consumer/featurelib/chat/ChatMediaGalleryFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yelp/android/consumer/featurelib/chat/ChatMediaGalleryFragment;",
        "Lcom/yelp/android/support/lightspeed/LightspeedFragment;",
        "<init>",
        "()V",
        "a",
        "chat-lib_prodRelease"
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
.field public o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/fn0/e;",
            ">;"
        }
    .end annotation
.end field

.field public p:I

.field public q:I

.field public final r:Lcom/yelp/android/l3/n2;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/lightspeed/LightspeedFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yelp/android/fa2/j;->b:Lcom/yelp/android/fa2/j;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/yelp/android/consumer/featurelib/chat/ChatMediaGalleryFragment;->o:Ljava/util/List;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput v0, p0, Lcom/yelp/android/consumer/featurelib/chat/ChatMediaGalleryFragment;->q:I

    .line 10
    .line 11
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/yelp/android/consumer/featurelib/chat/ChatMediaGalleryFragment;->r:Lcom/yelp/android/l3/n2;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "arg_media"

    .line 12
    .line 13
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    .line 15
    const/16 v2, 0x21

    .line 16
    .line 17
    if-lt v1, v2, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lcom/yelp/android/fq1/c;->b(Landroid/os/Bundle;)Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception p1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_0
    if-nez v0, :cond_1

    .line 31
    .line 32
    sget-object v0, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 33
    .line 34
    :cond_1
    iput-object v0, p0, Lcom/yelp/android/consumer/featurelib/chat/ChatMediaGalleryFragment;->o:Ljava/util/List;

    .line 35
    .line 36
    const-string v0, "arg_initial_position"

    .line 37
    .line 38
    iget v1, p0, Lcom/yelp/android/consumer/featurelib/chat/ChatMediaGalleryFragment;->p:I

    .line 39
    .line 40
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iput p1, p0, Lcom/yelp/android/consumer/featurelib/chat/ChatMediaGalleryFragment;->p:I
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :goto_1
    const-class v0, Lcom/yelp/android/consumer/featurelib/chat/ChatMediaGalleryFragment;

    .line 48
    .line 49
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lkotlin/reflect/jvm/internal/e;

    .line 56
    .line 57
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/e;->b:Ljava/lang/Class;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string v1, "Unable to load arguments!"

    .line 64
    .line 65
    invoke-static {v0, v1, p1}, Lcom/yelp/android/util/YelpLog;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/yelp/android/support/lightspeed/LightspeedFragment;->O7()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    invoke-static {p0}, Lcom/yelp/android/su1/c0;->d(Landroidx/fragment/app/Fragment;)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->Y()V

    .line 83
    .line 84
    .line 85
    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-eqz p1, :cond_5

    .line 90
    .line 91
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const/4 v1, 0x0

    .line 96
    invoke-static {v0, v1}, Lcom/yelp/android/p7/n1;->a(Landroid/view/Window;Z)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    new-instance v3, Lcom/yelp/android/p7/g0;

    .line 112
    .line 113
    invoke-direct {v3, v2}, Lcom/yelp/android/p7/g0;-><init>(Landroid/view/View;)V

    .line 114
    .line 115
    .line 116
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 117
    .line 118
    const/16 v4, 0x23

    .line 119
    .line 120
    if-lt v2, v4, :cond_3

    .line 121
    .line 122
    new-instance v2, Lcom/yelp/android/p7/v2$f;

    .line 123
    .line 124
    invoke-direct {v2, v0, v3}, Lcom/yelp/android/p7/v2$f;-><init>(Landroid/view/Window;Lcom/yelp/android/p7/g0;)V

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_3
    const/16 v4, 0x1e

    .line 129
    .line 130
    if-lt v2, v4, :cond_4

    .line 131
    .line 132
    new-instance v2, Lcom/yelp/android/p7/v2$d;

    .line 133
    .line 134
    invoke-direct {v2, v0, v3}, Lcom/yelp/android/p7/v2$d;-><init>(Landroid/view/Window;Lcom/yelp/android/p7/g0;)V

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_4
    new-instance v2, Lcom/yelp/android/p7/v2$c;

    .line 139
    .line 140
    invoke-direct {v2, v0, v3}, Lcom/yelp/android/p7/v2$c;-><init>(Landroid/view/Window;Lcom/yelp/android/p7/g0;)V

    .line 141
    .line 142
    .line 143
    :goto_3
    invoke-virtual {v2}, Lcom/yelp/android/p7/v2$g;->a()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    iput v0, p0, Lcom/yelp/android/consumer/featurelib/chat/ChatMediaGalleryFragment;->q:I

    .line 148
    .line 149
    const/4 v0, 0x2

    .line 150
    invoke-virtual {v2, v0}, Lcom/yelp/android/p7/v2$g;->f(I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v1}, Lcom/yelp/android/p7/v2$g;->e(Z)V

    .line 154
    .line 155
    .line 156
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 157
    .line 158
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    new-instance v0, Lcom/yelp/android/hm0/k;

    .line 167
    .line 168
    invoke-direct {v0, p0}, Lcom/yelp/android/hm0/k;-><init>(Lcom/yelp/android/consumer/featurelib/chat/ChatMediaGalleryFragment;)V

    .line 169
    .line 170
    .line 171
    sget-object v1, Lcom/yelp/android/p7/w0;->a:Ljava/util/WeakHashMap;

    .line 172
    .line 173
    invoke-static {p1, v0}, Lcom/yelp/android/p7/w0$d;->n(Landroid/view/View;Lcom/yelp/android/p7/a0;)V

    .line 174
    .line 175
    .line 176
    :cond_5
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    .line 1
    const-string p2, "inflater"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroidx/compose/ui/platform/ComposeView;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    const-string p3, "requireContext(...)"

    .line 13
    .line 14
    invoke-static {p2, p3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p3, 0x6

    .line 18
    const/4 v0, 0x0

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p2, v1, p3, v0}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroidx/compose/ui/platform/AbstractComposeView;->l()V

    .line 24
    .line 25
    .line 26
    new-instance p2, Lcom/yelp/android/hm0/l;

    .line 27
    .line 28
    const/4 p3, 0x0

    .line 29
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/hm0/l;-><init>(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    new-instance p3, Lcom/yelp/android/t3/i;

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    const v1, 0x630cb94f

    .line 36
    .line 37
    .line 38
    invoke-direct {p3, v0, v1, p2}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p3}, Landroidx/compose/ui/platform/ComposeView;->m(Lcom/yelp/android/i72/p;)V

    .line 42
    .line 43
    .line 44
    return-object p1
.end method

.method public final onDestroy()V
    .locals 6

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/lightspeed/LightspeedFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-static {v1, v2}, Lcom/yelp/android/p7/n1;->a(Landroid/view/Window;Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    new-instance v4, Lcom/yelp/android/p7/g0;

    .line 31
    .line 32
    invoke-direct {v4, v3}, Lcom/yelp/android/p7/g0;-><init>(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 36
    .line 37
    const/16 v5, 0x23

    .line 38
    .line 39
    if-lt v3, v5, :cond_0

    .line 40
    .line 41
    new-instance v3, Lcom/yelp/android/p7/v2$f;

    .line 42
    .line 43
    invoke-direct {v3, v1, v4}, Lcom/yelp/android/p7/v2$f;-><init>(Landroid/view/Window;Lcom/yelp/android/p7/g0;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/16 v5, 0x1e

    .line 48
    .line 49
    if-lt v3, v5, :cond_1

    .line 50
    .line 51
    new-instance v3, Lcom/yelp/android/p7/v2$d;

    .line 52
    .line 53
    invoke-direct {v3, v1, v4}, Lcom/yelp/android/p7/v2$d;-><init>(Landroid/view/Window;Lcom/yelp/android/p7/g0;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    new-instance v3, Lcom/yelp/android/p7/v2$c;

    .line 58
    .line 59
    invoke-direct {v3, v1, v4}, Lcom/yelp/android/p7/v2$c;-><init>(Landroid/view/Window;Lcom/yelp/android/p7/g0;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    iget v1, p0, Lcom/yelp/android/consumer/featurelib/chat/ChatMediaGalleryFragment;->q:I

    .line 63
    .line 64
    invoke-virtual {v3, v1}, Lcom/yelp/android/p7/v2$g;->f(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Lcom/yelp/android/p7/v2$g;->g()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v2}, Lcom/yelp/android/p7/v2$g;->e(Z)V

    .line 71
    .line 72
    .line 73
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sget-object v1, Lcom/yelp/android/p7/w0;->a:Ljava/util/WeakHashMap;

    .line 84
    .line 85
    const/4 v1, 0x0

    .line 86
    invoke-static {v0, v1}, Lcom/yelp/android/p7/w0$d;->n(Landroid/view/View;Lcom/yelp/android/p7/a0;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    return-void
.end method
