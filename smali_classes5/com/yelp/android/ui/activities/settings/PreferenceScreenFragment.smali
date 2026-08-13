.class public Lcom/yelp/android/ui/activities/settings/PreferenceScreenFragment;
.super Landroidx/fragment/app/Fragment;
.source "PreferenceScreenFragment.java"

# interfaces
.implements Landroid/view/ViewGroup$OnHierarchyChangeListener;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/TextView$OnEditorActionListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ui/activities/settings/PreferenceScreenFragment$c;,
        Lcom/yelp/android/ui/activities/settings/PreferenceScreenFragment$d;,
        Lcom/yelp/android/ui/activities/settings/PreferenceScreenFragment$b;
    }
.end annotation


# instance fields
.field public a:Lcom/yelp/android/ui/activities/settings/PreferenceScreenFragment$c;

.field public b:Lcom/yelp/android/ui/activities/settings/PreferenceScreenFragment$b;

.field public final c:Ljava/util/TreeMap;

.field public d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/j02/o;",
            ">;"
        }
    .end annotation
.end field

.field public e:Landroid/view/View;

.field public f:Lcom/yelp/android/ui/activities/settings/PreferenceScreenFragment$d;

.field public final g:Lcom/yelp/android/py/g;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x6

    .line 6
    const-class v2, Lcom/yelp/android/py/g;

    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/yelp/android/vd2/b;->b(Ljava/lang/Class;Lcom/yelp/android/qd2/c;I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yelp/android/py/g;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/yelp/android/ui/activities/settings/PreferenceScreenFragment;->g:Lcom/yelp/android/py/g;

    .line 15
    .line 16
    new-instance v0, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/yelp/android/ui/activities/settings/PreferenceScreenFragment;->d:Ljava/util/Map;

    .line 22
    .line 23
    new-instance v0, Ljava/util/TreeMap;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/yelp/android/ui/activities/settings/PreferenceScreenFragment;->c:Ljava/util/TreeMap;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final onAttach(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lcom/yelp/android/ui/activities/settings/PreferenceScreenFragment$d;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    instance-of v0, p1, Lcom/yelp/android/ui/activities/settings/PreferenceScreenFragment$c;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    move-object v0, p1

    .line 13
    check-cast v0, Lcom/yelp/android/ui/activities/settings/PreferenceScreenFragment$d;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/yelp/android/ui/activities/settings/PreferenceScreenFragment;->f:Lcom/yelp/android/ui/activities/settings/PreferenceScreenFragment$d;

    .line 16
    .line 17
    check-cast p1, Lcom/yelp/android/ui/activities/settings/PreferenceScreenFragment$c;

    .line 18
    .line 19
    iput-object p1, p0, Lcom/yelp/android/ui/activities/settings/PreferenceScreenFragment;->a:Lcom/yelp/android/ui/activities/settings/PreferenceScreenFragment$c;

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/ClassCastException;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 25
    .line 26
    .line 27
    throw p1
.end method

.method public final onChildViewAdded(Landroid/view/View;Landroid/view/View;)V
    .locals 2

    .line 1
    instance-of p1, p2, Lcom/yelp/android/ui/activities/settings/PreferenceView;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    check-cast p2, Lcom/yelp/android/ui/activities/settings/PreferenceView;

    .line 6
    .line 7
    iget-object p1, p2, Lcom/yelp/android/ui/activities/settings/PreferenceView;->c:Landroid/widget/AutoCompleteTextView;

    .line 8
    .line 9
    iget-object v0, p2, Lcom/yelp/android/ui/activities/settings/PreferenceView;->g:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lcom/yelp/android/ui/activities/settings/PreferenceScreenFragment;->c:Ljava/util/TreeMap;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p2, Lcom/yelp/android/ui/activities/settings/PreferenceView;->g:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v1, v0, p2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v1, v0, p2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-virtual {p2, p0}, Lcom/yelp/android/ui/activities/settings/PreferenceView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lcom/yelp/android/ui/activities/settings/PreferenceScreenFragment$a;

    .line 39
    .line 40
    invoke-direct {v0, p0, p2}, Lcom/yelp/android/ui/activities/settings/PreferenceScreenFragment$a;-><init>(Lcom/yelp/android/ui/activities/settings/PreferenceScreenFragment;Lcom/yelp/android/ui/activities/settings/PreferenceView;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/widget/AutoCompleteTextView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p2}, Lcom/yelp/android/ui/activities/settings/PreferenceScreenFragment;->p7(Lcom/yelp/android/ui/activities/settings/PreferenceView;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public final onChildViewRemoved(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/yelp/android/ui/activities/settings/PreferenceView;

    .line 3
    .line 4
    iget-object v1, v0, Lcom/yelp/android/ui/activities/settings/PreferenceView;->g:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-nez v2, :cond_1

    .line 11
    .line 12
    const v2, 0x7f130a49

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    new-instance v2, Landroid/content/Intent;

    .line 26
    .line 27
    const-string v3, "android.settings.APP_NOTIFICATION_SETTINGS"

    .line 28
    .line 29
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const-string v4, "android.provider.extra.APP_PACKAGE"

    .line 41
    .line 42
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    const v2, 0x7f130a3f

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    iget-object v2, p0, Lcom/yelp/android/ui/activities/settings/PreferenceScreenFragment;->a:Lcom/yelp/android/ui/activities/settings/PreferenceScreenFragment$c;

    .line 62
    .line 63
    iget-object v3, p0, Lcom/yelp/android/ui/activities/settings/PreferenceScreenFragment;->g:Lcom/yelp/android/py/g;

    .line 64
    .line 65
    invoke-virtual {v3}, Lcom/yelp/android/py/g;->c()Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    const v4, 0x7f130718

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-interface {v2, v4, v3}, Lcom/yelp/android/ui/activities/settings/PreferenceScreenFragment$c;->M2(Ljava/lang/String;Ljava/util/List;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    iget v2, v0, Lcom/yelp/android/ui/activities/settings/PreferenceView;->h:I

    .line 80
    .line 81
    if-eqz v2, :cond_2

    .line 82
    .line 83
    iget-object v3, p0, Lcom/yelp/android/ui/activities/settings/PreferenceScreenFragment;->a:Lcom/yelp/android/ui/activities/settings/PreferenceScreenFragment$c;

    .line 84
    .line 85
    iget-object v4, v0, Lcom/yelp/android/ui/activities/settings/PreferenceView;->a:Landroid/widget/TextView;

    .line 86
    .line 87
    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-interface {v3, v2, v4}, Lcom/yelp/android/ui/activities/settings/PreferenceScreenFragment$c;->I2(ILjava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    instance-of v2, p1, Lcom/yelp/android/ui/activities/settings/PreferenceToggleView;

    .line 95
    .line 96
    if-eqz v2, :cond_3

    .line 97
    .line 98
    iget-object v2, p0, Lcom/yelp/android/ui/activities/settings/PreferenceScreenFragment;->a:Lcom/yelp/android/ui/activities/settings/PreferenceScreenFragment$c;

    .line 99
    .line 100
    move-object v3, p1

    .line 101
    check-cast v3, Landroid/widget/Checkable;

    .line 102
    .line 103
    invoke-interface {v3}, Landroid/widget/Checkable;->isChecked()Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    invoke-interface {v2, v3, v1}, Lcom/yelp/android/ui/activities/settings/PreferenceScreenFragment$c;->n0(ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    instance-of v2, p1, Lcom/yelp/android/ui/activities/settings/PreferenceRadioView;

    .line 111
    .line 112
    if-eqz v2, :cond_4

    .line 113
    .line 114
    move-object v2, p1

    .line 115
    check-cast v2, Landroid/widget/Checkable;

    .line 116
    .line 117
    invoke-interface {v2}, Landroid/widget/Checkable;->isChecked()Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_4

    .line 122
    .line 123
    iget-object v2, p0, Lcom/yelp/android/ui/activities/settings/PreferenceScreenFragment;->a:Lcom/yelp/android/ui/activities/settings/PreferenceScreenFragment$c;

    .line 124
    .line 125
    move-object v3, p1

    .line 126
    check-cast v3, Lcom/yelp/android/ui/activities/settings/PreferenceRadioView;

    .line 127
    .line 128
    iget v3, v3, Lcom/yelp/android/ui/activities/settings/PreferenceRadioView;->o:I

    .line 129
    .line 130
    invoke-interface {v2, v3, v1}, Lcom/yelp/android/ui/activities/settings/PreferenceScreenFragment$c;->n0(ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_4
    instance-of v2, p1, Lcom/yelp/android/ui/activities/settings/PreferenceTextView;

    .line 134
    .line 135
    if-eqz v2, :cond_5

    .line 136
    .line 137
    iget-object v2, p0, Lcom/yelp/android/ui/activities/settings/PreferenceScreenFragment;->a:Lcom/yelp/android/ui/activities/settings/PreferenceScreenFragment$c;

    .line 138
    .line 139
    move-object v3, p1

    .line 140
    check-cast v3, Landroid/widget/Checkable;

    .line 141
    .line 142
    invoke-interface {v3}, Landroid/widget/Checkable;->isChecked()Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    invoke-interface {v2, v3, v1}, Lcom/yelp/android/ui/activities/settings/PreferenceScreenFragment$c;->n0(ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_5
    iget-object v1, v0, Lcom/yelp/android/ui/activities/settings/PreferenceView;->g:Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-nez v1, :cond_6

    .line 156
    .line 157
    instance-of p1, p1, Lcom/yelp/android/ui/activities/settings/LocationPreference;

    .line 158
    .line 159
    if-eqz p1, :cond_6

    .line 160
    .line 161
    iget-object p1, p0, Lcom/yelp/android/ui/activities/settings/PreferenceScreenFragment;->a:Lcom/yelp/android/ui/activities/settings/PreferenceScreenFragment$c;

    .line 162
    .line 163
    iget-object v1, v0, Lcom/yelp/android/ui/activities/settings/PreferenceView;->g:Ljava/lang/String;

    .line 164
    .line 165
    const/4 v2, 0x0

    .line 166
    const/4 v3, 0x0

    .line 167
    invoke-interface {p1, v1, v3, v2}, Lcom/yelp/android/ui/activities/settings/PreferenceScreenFragment$c;->J0(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 168
    .line 169
    .line 170
    :cond_6
    iget-object p1, p0, Lcom/yelp/android/ui/activities/settings/PreferenceScreenFragment;->a:Lcom/yelp/android/ui/activities/settings/PreferenceScreenFragment$c;

    .line 171
    .line 172
    invoke-interface {p1, v0}, Lcom/yelp/android/ui/activities/settings/PreferenceScreenFragment$c;->t0(Lcom/yelp/android/ui/activities/settings/PreferenceView;)V

    .line 173
    .line 174
    .line 175
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/settings/PreferenceScreenFragment;->c:Ljava/util/TreeMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/TreeMap;->clear()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/ui/activities/settings/PreferenceScreenFragment$b;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/yelp/android/ui/activities/settings/PreferenceScreenFragment;->b:Lcom/yelp/android/ui/activities/settings/PreferenceScreenFragment$b;

    .line 12
    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    iget-object p3, p0, Lcom/yelp/android/ui/activities/settings/PreferenceScreenFragment;->f:Lcom/yelp/android/ui/activities/settings/PreferenceScreenFragment$d;

    .line 16
    .line 17
    invoke-interface {p3}, Lcom/yelp/android/ui/activities/settings/PreferenceScreenFragment$d;->r1()V

    .line 18
    .line 19
    .line 20
    iget-object p3, p0, Lcom/yelp/android/ui/activities/settings/PreferenceScreenFragment;->f:Lcom/yelp/android/ui/activities/settings/PreferenceScreenFragment$d;

    .line 21
    .line 22
    invoke-interface {p3}, Lcom/yelp/android/ui/activities/settings/PreferenceScreenFragment$d;->E1()Ljava/util/HashMap;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    iput-object p3, p0, Lcom/yelp/android/ui/activities/settings/PreferenceScreenFragment;->d:Ljava/util/Map;

    .line 27
    .line 28
    :cond_0
    const p3, 0x7f0d0600

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    check-cast p2, Landroid/view/ViewGroup;

    .line 37
    .line 38
    const p3, 0x7f0a0dbc

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    check-cast p3, Landroid/view/ViewGroup;

    .line 46
    .line 47
    invoke-virtual {p3, p0}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string v2, "title"

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 57
    .line 58
    .line 59
    const-string v2, "layout"

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    invoke-virtual {p1, v2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    const-string v2, "footer"

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_1

    .line 77
    .line 78
    invoke-virtual {p1, v1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput-object p1, p0, Lcom/yelp/android/ui/activities/settings/PreferenceScreenFragment;->e:Landroid/view/View;

    .line 83
    .line 84
    invoke-virtual {p3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    return-object p2

    .line 88
    :cond_2
    const-string p1, "preference_sections"

    .line 89
    .line 90
    invoke-virtual {v1, p1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    new-instance v1, Lcom/yelp/android/h02/n;

    .line 95
    .line 96
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-direct {v1, v2, p1}, Lcom/yelp/android/h02/n;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_3

    .line 112
    .line 113
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Lcom/yelp/android/py/n;

    .line 118
    .line 119
    iget-object v4, v3, Lcom/yelp/android/py/n;->a:Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-virtual {v1, v3, v4}, Lcom/yelp/android/h02/n;->a(Lcom/yelp/android/py/n;Ljava/util/List;)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_3
    new-instance v2, Landroid/view/View;

    .line 126
    .line 127
    iget-object v3, v1, Lcom/yelp/android/h02/n;->a:Landroid/content/Context;

    .line 128
    .line 129
    invoke-direct {v2, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 130
    .line 131
    .line 132
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 133
    .line 134
    const/16 v5, 0x19

    .line 135
    .line 136
    invoke-static {v5}, Lcom/yelp/android/ay/u;->b(I)I

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    const/4 v7, -0x1

    .line 141
    invoke-direct {v4, v7, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 145
    .line 146
    .line 147
    iget-object v4, v1, Lcom/yelp/android/h02/n;->f:Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-eqz v2, :cond_6

    .line 161
    .line 162
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    check-cast v2, Lcom/yelp/android/py/n;

    .line 167
    .line 168
    iget-object v6, v2, Lcom/yelp/android/py/n;->a:Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-virtual {v1, v6}, Lcom/yelp/android/h02/n;->b(Ljava/util/List;)Ljava/util/ArrayList;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    invoke-virtual {v1, v2}, Lcom/yelp/android/h02/n;->d(Lcom/yelp/android/py/n;)V

    .line 175
    .line 176
    .line 177
    iget-object v2, v2, Lcom/yelp/android/py/n;->b:Ljava/lang/String;

    .line 178
    .line 179
    new-instance v8, Landroid/widget/TextView;

    .line 180
    .line 181
    invoke-direct {v8, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 182
    .line 183
    .line 184
    if-eqz v2, :cond_5

    .line 185
    .line 186
    invoke-static {v2}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 187
    .line 188
    .line 189
    move-result v9

    .line 190
    if-eqz v9, :cond_4

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_4
    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 194
    .line 195
    .line 196
    sget v2, Lcom/yelp/android/ay/u;->e:I

    .line 197
    .line 198
    invoke-virtual {v8, v2, v0, v2, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    const v9, 0x7f1403fe

    .line 206
    .line 207
    .line 208
    invoke-virtual {v8, v2, v9}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 209
    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_5
    :goto_2
    const/16 v2, 0x8

    .line 213
    .line 214
    invoke-virtual {v8, v2}, Landroid/view/View;->setVisibility(I)V

    .line 215
    .line 216
    .line 217
    :goto_3
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 221
    .line 222
    .line 223
    new-instance v2, Landroid/view/View;

    .line 224
    .line 225
    invoke-direct {v2, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 226
    .line 227
    .line 228
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 229
    .line 230
    invoke-static {v5}, Lcom/yelp/android/ay/u;->b(I)I

    .line 231
    .line 232
    .line 233
    move-result v8

    .line 234
    invoke-direct {v6, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    goto :goto_1

    .line 244
    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-eqz v0, :cond_7

    .line 253
    .line 254
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    check-cast v0, Landroid/view/View;

    .line 259
    .line 260
    invoke-virtual {p3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 261
    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    sget-object v0, Lcom/yelp/android/ut0/a;->a:Lcom/yelp/android/k32/e;

    .line 269
    .line 270
    const-string v0, "context"

    .line 271
    .line 272
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    const v0, 0x7f0606f6

    .line 276
    .line 277
    .line 278
    invoke-static {p1, v0}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 279
    .line 280
    .line 281
    move-result p1

    .line 282
    invoke-virtual {p3, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 283
    .line 284
    .line 285
    return-object p2
.end method

.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    move-object p3, p1

    .line 2
    check-cast p3, Landroid/widget/AutoCompleteTextView;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x6

    .line 8
    if-eq p2, v1, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x5

    .line 11
    if-ne p2, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return v0

    .line 15
    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const-string v1, "input_method"

    .line 20
    .line 21
    invoke-virtual {p2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Landroid/view/inputmethod/InputMethodManager;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {p2, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 32
    .line 33
    .line 34
    invoke-virtual {p3}, Landroid/widget/AutoCompleteTextView;->getAdapter()Landroid/widget/ListAdapter;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Landroid/widget/ArrayAdapter;

    .line 39
    .line 40
    if-eqz p2, :cond_2

    .line 41
    .line 42
    invoke-virtual {p2}, Landroid/widget/ArrayAdapter;->getCount()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-lez v1, :cond_2

    .line 47
    .line 48
    invoke-virtual {p2, v0}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    check-cast p2, Ljava/lang/String;

    .line 53
    .line 54
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    instance-of p2, p1, Lcom/yelp/android/ui/activities/settings/LocationPreference;

    .line 59
    .line 60
    if-eqz p2, :cond_5

    .line 61
    .line 62
    check-cast p1, Lcom/yelp/android/ui/activities/settings/LocationPreference;

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    const v1, 0x7f0a11e2

    .line 69
    .line 70
    .line 71
    if-ne p2, v1, :cond_3

    .line 72
    .line 73
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const p2, 0x7f131395

    .line 78
    .line 79
    .line 80
    invoke-static {p1, p2}, Lcom/yelp/android/appdata/ApplicationSettings;->M(Landroid/content/Context;I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    goto :goto_1

    .line 85
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    const p2, 0x7f0a0df1

    .line 90
    .line 91
    .line 92
    if-ne p1, p2, :cond_4

    .line 93
    .line 94
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const p2, 0x7f130f37

    .line 99
    .line 100
    .line 101
    invoke-static {p1, p2}, Lcom/yelp/android/appdata/ApplicationSettings;->M(Landroid/content/Context;I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    goto :goto_1

    .line 106
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 107
    .line 108
    const-string p2, "Invalid parent location type"

    .line 109
    .line 110
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw p1

    .line 114
    :cond_5
    const-string p1, ""

    .line 115
    .line 116
    :goto_1
    iget-object p2, p0, Lcom/yelp/android/ui/activities/settings/PreferenceScreenFragment;->a:Lcom/yelp/android/ui/activities/settings/PreferenceScreenFragment$c;

    .line 117
    .line 118
    invoke-virtual {p3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p3

    .line 126
    invoke-interface {p2, p1, p3, v0}, Lcom/yelp/android/ui/activities/settings/PreferenceScreenFragment$c;->J0(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 127
    .line 128
    .line 129
    const/4 p1, 0x1

    .line 130
    return p1
.end method

.method public final onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/ui/activities/settings/PreferenceScreenFragment;->c:Ljava/util/TreeMap;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/yelp/android/ui/activities/settings/PreferenceView;

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lcom/yelp/android/ui/activities/settings/PreferenceScreenFragment;->p7(Lcom/yelp/android/ui/activities/settings/PreferenceView;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method

.method public final p7(Lcom/yelp/android/ui/activities/settings/PreferenceView;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/settings/PreferenceScreenFragment;->d:Ljava/util/Map;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/yelp/android/ui/activities/settings/PreferenceView;->g:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/yelp/android/j02/o;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/ui/activities/settings/PreferenceScreenFragment;->b:Lcom/yelp/android/ui/activities/settings/PreferenceScreenFragment$b;

    .line 14
    .line 15
    :cond_0
    invoke-interface {v0, p1}, Lcom/yelp/android/j02/o;->a(Lcom/yelp/android/ui/activities/settings/PreferenceView;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
