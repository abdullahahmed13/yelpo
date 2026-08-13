.class public abstract Landroidx/preference/PreferenceFragment;
.super Landroid/app/Fragment;
.source "PreferenceFragment.java"

# interfaces
.implements Landroidx/preference/DialogPreference$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/preference/PreferenceFragment$c;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final a:Landroidx/preference/PreferenceFragment$c;

.field public b:Lcom/yelp/android/sb/c;

.field public c:Landroidx/recyclerview/widget/RecyclerView;

.field public d:Landroid/view/ContextThemeWrapper;

.field public e:I

.field public final f:Landroidx/preference/PreferenceFragment$a;

.field public final g:Landroidx/preference/PreferenceFragment$b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/preference/PreferenceFragment$c;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Landroidx/preference/PreferenceFragment$c;-><init>(Landroidx/preference/PreferenceFragment;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/preference/PreferenceFragment;->a:Landroidx/preference/PreferenceFragment$c;

    .line 10
    .line 11
    const v0, 0x7f0d05fa

    .line 12
    .line 13
    .line 14
    iput v0, p0, Landroidx/preference/PreferenceFragment;->e:I

    .line 15
    .line 16
    new-instance v0, Landroidx/preference/PreferenceFragment$a;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Landroidx/preference/PreferenceFragment$a;-><init>(Landroidx/preference/PreferenceFragment;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Landroidx/preference/PreferenceFragment;->f:Landroidx/preference/PreferenceFragment$a;

    .line 22
    .line 23
    new-instance v0, Landroidx/preference/PreferenceFragment$b;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Landroidx/preference/PreferenceFragment$b;-><init>(Landroidx/preference/PreferenceFragment;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Landroidx/preference/PreferenceFragment;->g:Landroidx/preference/PreferenceFragment$b;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public abstract a()V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/util/TypedValue;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const v1, 0x7f04048c

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-virtual {v0, v1, p1, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 22
    .line 23
    .line 24
    iget p1, p1, Landroid/util/TypedValue;->resourceId:I

    .line 25
    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    const p1, 0x7f1403c8

    .line 29
    .line 30
    .line 31
    :cond_0
    new-instance v0, Landroid/view/ContextThemeWrapper;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-direct {v0, v1, p1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Landroidx/preference/PreferenceFragment;->d:Landroid/view/ContextThemeWrapper;

    .line 41
    .line 42
    new-instance p1, Lcom/yelp/android/sb/c;

    .line 43
    .line 44
    invoke-direct {p1, v0}, Lcom/yelp/android/sb/c;-><init>(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Landroidx/preference/PreferenceFragment;->b:Lcom/yelp/android/sb/c;

    .line 48
    .line 49
    iput-object p0, p1, Lcom/yelp/android/sb/c;->c:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string v0, "androidx.preference.PreferenceFragmentCompat.PREFERENCE_ROOT"

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragment;->a()V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8

    .line 1
    iget-object p3, p0, Landroidx/preference/PreferenceFragment;->d:Landroid/view/ContextThemeWrapper;

    .line 2
    .line 3
    const v0, 0x7f04047f

    .line 4
    .line 5
    .line 6
    const v1, 0x1010506

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p3, v1}, Lcom/yelp/android/g7/j;->a(ILandroid/content/Context;I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    sget-object v2, Lcom/yelp/android/sb/f;->g:[I

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {p3, v1, v2, v0, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    iget v0, p0, Landroidx/preference/PreferenceFragment;->e:I

    .line 22
    .line 23
    invoke-virtual {p3, v3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput v0, p0, Landroidx/preference/PreferenceFragment;->e:I

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    invoke-virtual {p3, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v2, 0x2

    .line 35
    const/4 v4, -0x1

    .line 36
    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/4 v5, 0x3

    .line 41
    invoke-virtual {p3, v5, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    invoke-virtual {p3}, Landroid/content/res/TypedArray;->recycle()V

    .line 46
    .line 47
    .line 48
    iget-object p3, p0, Landroidx/preference/PreferenceFragment;->d:Landroid/view/ContextThemeWrapper;

    .line 49
    .line 50
    invoke-virtual {p1, p3}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget p3, p0, Landroidx/preference/PreferenceFragment;->e:I

    .line 55
    .line 56
    invoke-virtual {p1, p3, p2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    const p3, 0x102003f

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    instance-of v6, p3, Landroid/view/ViewGroup;

    .line 68
    .line 69
    if-eqz v6, :cond_4

    .line 70
    .line 71
    check-cast p3, Landroid/view/ViewGroup;

    .line 72
    .line 73
    iget-object v6, p0, Landroidx/preference/PreferenceFragment;->d:Landroid/view/ContextThemeWrapper;

    .line 74
    .line 75
    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    const-string v7, "android.hardware.type.automotive"

    .line 80
    .line 81
    invoke-virtual {v6, v7}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_0

    .line 86
    .line 87
    const v6, 0x7f0a0ead

    .line 88
    .line 89
    .line 90
    invoke-virtual {p3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    .line 95
    .line 96
    if-eqz v6, :cond_0

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    const v6, 0x7f0d05ff

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v6, p3, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    move-object v6, p1

    .line 107
    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    .line 108
    .line 109
    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 110
    .line 111
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 112
    .line 113
    .line 114
    invoke-direct {p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v6, p1}, Landroidx/recyclerview/widget/RecyclerView;->o0(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 118
    .line 119
    .line 120
    new-instance p1, Lcom/yelp/android/sb/d;

    .line 121
    .line 122
    invoke-direct {p1, v6}, Lcom/yelp/android/sb/d;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 123
    .line 124
    .line 125
    iput-object p1, v6, Landroidx/recyclerview/widget/RecyclerView;->X0:Landroidx/recyclerview/widget/d0;

    .line 126
    .line 127
    invoke-static {v6, p1}, Lcom/yelp/android/p7/w0;->n(Landroid/view/View;Lcom/yelp/android/p7/a;)V

    .line 128
    .line 129
    .line 130
    :goto_0
    iput-object v6, p0, Landroidx/preference/PreferenceFragment;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 131
    .line 132
    iget-object p1, p0, Landroidx/preference/PreferenceFragment;->a:Landroidx/preference/PreferenceFragment$c;

    .line 133
    .line 134
    invoke-virtual {v6, p1}, Landroidx/recyclerview/widget/RecyclerView;->g(Landroidx/recyclerview/widget/RecyclerView$k;)V

    .line 135
    .line 136
    .line 137
    if-eqz v1, :cond_1

    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    iput v0, p1, Landroidx/preference/PreferenceFragment$c;->b:I

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_1
    iput v3, p1, Landroidx/preference/PreferenceFragment$c;->b:I

    .line 150
    .line 151
    :goto_1
    iput-object v1, p1, Landroidx/preference/PreferenceFragment$c;->a:Landroid/graphics/drawable/Drawable;

    .line 152
    .line 153
    iget-object v0, p1, Landroidx/preference/PreferenceFragment$c;->d:Landroidx/preference/PreferenceFragment;

    .line 154
    .line 155
    iget-object v1, v0, Landroidx/preference/PreferenceFragment;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 156
    .line 157
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->R()V

    .line 158
    .line 159
    .line 160
    if-eq v2, v4, :cond_2

    .line 161
    .line 162
    iput v2, p1, Landroidx/preference/PreferenceFragment$c;->b:I

    .line 163
    .line 164
    iget-object v0, v0, Landroidx/preference/PreferenceFragment;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 165
    .line 166
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->R()V

    .line 167
    .line 168
    .line 169
    :cond_2
    iput-boolean v5, p1, Landroidx/preference/PreferenceFragment$c;->c:Z

    .line 170
    .line 171
    iget-object p1, p0, Landroidx/preference/PreferenceFragment;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 172
    .line 173
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    if-nez p1, :cond_3

    .line 178
    .line 179
    iget-object p1, p0, Landroidx/preference/PreferenceFragment;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 180
    .line 181
    invoke-virtual {p3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 182
    .line 183
    .line 184
    :cond_3
    iget-object p1, p0, Landroidx/preference/PreferenceFragment;->f:Landroidx/preference/PreferenceFragment$a;

    .line 185
    .line 186
    iget-object p3, p0, Landroidx/preference/PreferenceFragment;->g:Landroidx/preference/PreferenceFragment$b;

    .line 187
    .line 188
    invoke-virtual {p1, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 189
    .line 190
    .line 191
    return-object p2

    .line 192
    :cond_4
    new-instance p1, Ljava/lang/RuntimeException;

    .line 193
    .line 194
    const-string p2, "Content has view with id attribute \'android.R.id.list_container\' that is not a ViewGroup class"

    .line 195
    .line 196
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw p1
.end method

.method public final onDestroyView()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/preference/PreferenceFragment;->g:Landroidx/preference/PreferenceFragment$b;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/preference/PreferenceFragment;->f:Landroidx/preference/PreferenceFragment$a;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Landroidx/preference/PreferenceFragment;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 14
    .line 15
    invoke-super {p0}, Landroid/app/Fragment;->onDestroyView()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Landroidx/preference/PreferenceFragment;->b:Lcom/yelp/android/sb/c;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Fragment;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/preference/PreferenceFragment;->b:Lcom/yelp/android/sb/c;

    .line 5
    .line 6
    iput-object p0, v0, Lcom/yelp/android/sb/c;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p0, v0, Lcom/yelp/android/sb/c;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public final onStop()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Fragment;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/preference/PreferenceFragment;->b:Lcom/yelp/android/sb/c;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, v0, Lcom/yelp/android/sb/c;->a:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object v1, v0, Lcom/yelp/android/sb/c;->b:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    const-string p1, "android:preferences"

    .line 7
    .line 8
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Landroidx/preference/PreferenceFragment;->b:Lcom/yelp/android/sb/c;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final q6()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method
