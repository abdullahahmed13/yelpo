.class public final Lcom/yelp/android/messaging/mediagallery/ServicesMediaGalleryFragment;
.super Landroidx/fragment/app/Fragment;
.source "ServicesMediaGalleryFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/messaging/mediagallery/ServicesMediaGalleryFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yelp/android/messaging/mediagallery/ServicesMediaGalleryFragment;",
        "Landroidx/fragment/app/Fragment;",
        "<init>",
        "()V",
        "a",
        "messaging-lib_prodRelease"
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
.field public a:I

.field public b:Ljava/lang/Object;

.field public c:I

.field public d:Landroidx/appcompat/widget/Toolbar;

.field public final e:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const v0, 0x7f0d02f0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Landroidx/fragment/app/Fragment;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput v0, p0, Lcom/yelp/android/messaging/mediagallery/ServicesMediaGalleryFragment;->a:I

    .line 9
    .line 10
    sget-object v0, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/yelp/android/messaging/mediagallery/ServicesMediaGalleryFragment;->b:Ljava/lang/Object;

    .line 13
    .line 14
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/yelp/android/messaging/mediagallery/ServicesMediaGalleryFragment;->e:Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "arg_media"

    .line 13
    .line 14
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    .line 16
    const/16 v3, 0x21

    .line 17
    .line 18
    if-lt v2, v3, :cond_0

    .line 19
    .line 20
    invoke-static {v0}, Lcom/yelp/android/g61/a;->b(Landroid/os/Bundle;)Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception v0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :goto_0
    if-nez v1, :cond_1

    .line 32
    .line 33
    sget-object v1, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 34
    .line 35
    :cond_1
    iput-object v1, p0, Lcom/yelp/android/messaging/mediagallery/ServicesMediaGalleryFragment;->b:Ljava/lang/Object;

    .line 36
    .line 37
    const-string v1, "arg_initial_position"

    .line 38
    .line 39
    iget v2, p0, Lcom/yelp/android/messaging/mediagallery/ServicesMediaGalleryFragment;->c:I

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iput v0, p0, Lcom/yelp/android/messaging/mediagallery/ServicesMediaGalleryFragment;->c:I
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :goto_1
    const-class v1, Lcom/yelp/android/messaging/mediagallery/ServicesMediaGalleryFragment;

    .line 49
    .line 50
    sget-object v2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 51
    .line 52
    invoke-virtual {v2, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lkotlin/reflect/jvm/internal/e;

    .line 57
    .line 58
    iget-object v1, v1, Lkotlin/reflect/jvm/internal/e;->b:Ljava/lang/Class;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string v2, "Unable to load arguments!"

    .line 65
    .line 66
    invoke-static {v1, v2, v0}, Lcom/yelp/android/util/YelpLog;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    const v1, 0x7f130043

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v1, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 86
    .line 87
    .line 88
    :cond_2
    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {v1, p1}, Lcom/yelp/android/p7/n1;->a(Landroid/view/Window;Z)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    new-instance v2, Lcom/yelp/android/p7/v2;

    .line 114
    .line 115
    invoke-direct {v2, v1, p1}, Lcom/yelp/android/p7/v2;-><init>(Landroid/view/View;Landroid/view/Window;)V

    .line 116
    .line 117
    .line 118
    iget-object p1, v2, Lcom/yelp/android/p7/v2;->a:Lcom/yelp/android/p7/v2$g;

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/yelp/android/p7/v2$g;->a()I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    iput p1, p0, Lcom/yelp/android/messaging/mediagallery/ServicesMediaGalleryFragment;->a:I

    .line 125
    .line 126
    const/4 p1, 0x2

    .line 127
    invoke-virtual {v2, p1}, Lcom/yelp/android/p7/v2;->a(I)V

    .line 128
    .line 129
    .line 130
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 131
    .line 132
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    const v1, 0x7f0b0005

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getInteger(I)I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    int-to-long v1, p1

    .line 144
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    new-instance v0, Lcom/yelp/android/g61/b;

    .line 153
    .line 154
    invoke-direct {v0, p0, v1, v2}, Lcom/yelp/android/g61/b;-><init>(Lcom/yelp/android/messaging/mediagallery/ServicesMediaGalleryFragment;J)V

    .line 155
    .line 156
    .line 157
    sget-object v1, Lcom/yelp/android/p7/w0;->a:Ljava/util/WeakHashMap;

    .line 158
    .line 159
    invoke-static {p1, v0}, Lcom/yelp/android/p7/w0$d;->n(Landroid/view/View;Lcom/yelp/android/p7/a0;)V

    .line 160
    .line 161
    .line 162
    :cond_3
    return-void
.end method

.method public final onDestroy()V
    .locals 3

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
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-static {v1, v2}, Lcom/yelp/android/p7/n1;->a(Landroid/view/Window;Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v2, Lcom/yelp/android/p7/v2;

    .line 28
    .line 29
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/p7/v2;-><init>(Landroid/view/View;Landroid/view/Window;)V

    .line 30
    .line 31
    .line 32
    iget v0, p0, Lcom/yelp/android/messaging/mediagallery/ServicesMediaGalleryFragment;->a:I

    .line 33
    .line 34
    invoke-virtual {v2, v0}, Lcom/yelp/android/p7/v2;->a(I)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 38
    .line 39
    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/yelp/android/messaging/mediagallery/ServicesMediaGalleryFragment;->d:Landroidx/appcompat/widget/Toolbar;

    .line 3
    .line 4
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const p2, 0x7f0a0ada

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iget p2, p0, Lcom/yelp/android/messaging/mediagallery/ServicesMediaGalleryFragment;->c:I

    .line 27
    .line 28
    add-int/lit8 p2, p2, 0x1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/yelp/android/messaging/mediagallery/ServicesMediaGalleryFragment;->b:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string p2, " / "

    .line 45
    .line 46
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/Toolbar;->K(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p1}, Lcom/yelp/android/u61/d;->b(Landroid/view/View;)V

    .line 60
    .line 61
    .line 62
    new-instance p2, Lcom/yelp/android/d10/g;

    .line 63
    .line 64
    const/4 v0, 0x1

    .line 65
    invoke-direct {p2, p0, v0}, Lcom/yelp/android/d10/g;-><init>(Ljava/lang/Object;I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/Toolbar;->G(Landroid/view/View$OnClickListener;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const/4 p1, 0x0

    .line 73
    :goto_0
    iput-object p1, p0, Lcom/yelp/android/messaging/mediagallery/ServicesMediaGalleryFragment;->d:Landroidx/appcompat/widget/Toolbar;

    .line 74
    .line 75
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-eqz p1, :cond_1

    .line 80
    .line 81
    const p2, 0x7f0a0ad5

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Landroidx/viewpager2/widget/ViewPager2;

    .line 89
    .line 90
    if-eqz p1, :cond_1

    .line 91
    .line 92
    const/4 p2, 0x3

    .line 93
    invoke-static {p1, p2}, Lcom/yelp/android/xt0/p;->c(Landroid/view/View;I)V

    .line 94
    .line 95
    .line 96
    new-instance p2, Lcom/yelp/android/messaging/mediagallery/ServicesMediaGalleryFragment$a;

    .line 97
    .line 98
    iget-object v0, p0, Lcom/yelp/android/messaging/mediagallery/ServicesMediaGalleryFragment;->e:Ljava/util/LinkedHashMap;

    .line 99
    .line 100
    invoke-direct {p2, p0, v0}, Lcom/yelp/android/messaging/mediagallery/ServicesMediaGalleryFragment$a;-><init>(Lcom/yelp/android/messaging/mediagallery/ServicesMediaGalleryFragment;Ljava/util/LinkedHashMap;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, p2}, Landroidx/viewpager2/widget/ViewPager2;->f(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 104
    .line 105
    .line 106
    new-instance p2, Lcom/yelp/android/g61/c;

    .line 107
    .line 108
    invoke-direct {p2, p0, p1}, Lcom/yelp/android/g61/c;-><init>(Lcom/yelp/android/messaging/mediagallery/ServicesMediaGalleryFragment;Landroidx/viewpager2/widget/ViewPager2;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, p2}, Landroidx/viewpager2/widget/ViewPager2;->d(Landroidx/viewpager2/widget/ViewPager2$g;)V

    .line 112
    .line 113
    .line 114
    iget p2, p0, Lcom/yelp/android/messaging/mediagallery/ServicesMediaGalleryFragment;->c:I

    .line 115
    .line 116
    const/4 v0, 0x0

    .line 117
    invoke-virtual {p1, p2, v0}, Landroidx/viewpager2/widget/ViewPager2;->g(IZ)V

    .line 118
    .line 119
    .line 120
    :cond_1
    return-void
.end method
