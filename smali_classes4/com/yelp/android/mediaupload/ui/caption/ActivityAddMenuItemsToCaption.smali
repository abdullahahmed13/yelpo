.class public final Lcom/yelp/android/mediaupload/ui/caption/ActivityAddMenuItemsToCaption;
.super Lcom/yelp/android/support/YelpActivity;
.source "ActivityAddMenuItemsToCaption.kt"

# interfaces
.implements Lcom/yelp/android/l51/c;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yelp/android/mediaupload/ui/caption/ActivityAddMenuItemsToCaption;",
        "Lcom/yelp/android/support/YelpActivity;",
        "Lcom/yelp/android/l51/c;",
        "<init>",
        "()V",
        "media-upload_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic d:I


# instance fields
.field public a:Lcom/yelp/android/l51/i;

.field public b:Lcom/yelp/android/l51/f;

.field public c:Landroid/widget/EditText;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/YelpActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final e4()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/mediaupload/ui/caption/ActivityAddMenuItemsToCaption;->c:Landroid/widget/EditText;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "updated_caption_text"

    .line 19
    .line 20
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, -0x1

    .line 25
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    const-string v0, "captionEditText"

    .line 33
    .line 34
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    throw v0
.end method

.method public final getIri()Lcom/yelp/android/ux/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/mediaupload/analytics/MediaUploadViewIri;->MediaCaptionMenuItems:Lcom/yelp/android/mediaupload/analytics/MediaUploadViewIri;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l6(Lcom/yelp/android/k91/a;)V
    .locals 4

    .line 1
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/mediaupload/ui/caption/ActivityAddMenuItemsToCaption;->c:Landroid/widget/EditText;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const-string v2, "captionEditText"

    .line 10
    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-static {v0}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/mediaupload/ui/caption/ActivityAddMenuItemsToCaption;->c:Landroid/widget/EditText;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v3, " "

    .line 35
    .line 36
    invoke-interface {v0, v3}, Landroid/text/Editable;->append(Ljava/lang/CharSequence;)Landroid/text/Editable;

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v1

    .line 44
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/mediaupload/ui/caption/ActivityAddMenuItemsToCaption;->c:Landroid/widget/EditText;

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object p1, p1, Lcom/yelp/android/k91/b;->b:Ljava/lang/String;

    .line 53
    .line 54
    invoke-interface {v0, p1}, Landroid/text/Editable;->append(Ljava/lang/CharSequence;)Landroid/text/Editable;

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_3
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v1

    .line 62
    :cond_4
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v1
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f1309d5

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTitle(I)V

    .line 8
    .line 9
    .line 10
    const p1, 0x7f0d0025

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/YelpActivity;->setContentView(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v0, "getIntent(...)"

    .line 21
    .line 22
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/yelp/android/i51/a;

    .line 26
    .line 27
    const-string v1, "business_id"

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v2, "Required value was null."

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    const-string v3, "initial_caption"

    .line 38
    .line 39
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/i51/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const v1, 0x7f0a0381

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string v2, "findViewById(...)"

    .line 56
    .line 57
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    check-cast v1, Landroid/widget/EditText;

    .line 61
    .line 62
    iput-object v1, p0, Lcom/yelp/android/mediaupload/ui/caption/ActivityAddMenuItemsToCaption;->c:Landroid/widget/EditText;

    .line 63
    .line 64
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    sget-object p1, Lcom/yelp/android/k51/a;->c:Lcom/yelp/android/k51/a;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    new-instance v1, Lcom/yelp/android/l51/f;

    .line 73
    .line 74
    iget-object v3, p1, Lcom/yelp/android/k51/a;->a:Ljava/lang/Object;

    .line 75
    .line 76
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Lcom/yelp/android/dz/b;

    .line 81
    .line 82
    iget-object p1, p1, Lcom/yelp/android/k51/a;->b:Ljava/lang/Object;

    .line 83
    .line 84
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Lcom/yelp/android/kc1/o;

    .line 89
    .line 90
    invoke-direct {v1, v3, p0, v0, p1}, Lcom/yelp/android/l51/f;-><init>(Lcom/yelp/android/dz/b;Lcom/yelp/android/mediaupload/ui/caption/ActivityAddMenuItemsToCaption;Lcom/yelp/android/i51/a;Lcom/yelp/android/kc1/o;)V

    .line 91
    .line 92
    .line 93
    iput-object v1, p0, Lcom/yelp/android/mediaupload/ui/caption/ActivityAddMenuItemsToCaption;->b:Lcom/yelp/android/l51/f;

    .line 94
    .line 95
    invoke-virtual {p0, v1}, Lcom/yelp/android/support/YelpActivity;->setPresenter(Lcom/yelp/android/az/a;)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lcom/yelp/android/mediaupload/ui/caption/ActivityAddMenuItemsToCaption;->b:Lcom/yelp/android/l51/f;

    .line 99
    .line 100
    const/4 v0, 0x0

    .line 101
    const-string v1, "presenter"

    .line 102
    .line 103
    if-eqz p1, :cond_1

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/yelp/android/l51/f;->h()V

    .line 106
    .line 107
    .line 108
    const p1, 0x7f0a0afa

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 119
    .line 120
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 121
    .line 122
    const/4 v3, 0x1

    .line 123
    invoke-direct {v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->o0(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 127
    .line 128
    .line 129
    new-instance v2, Lcom/yelp/android/l51/i;

    .line 130
    .line 131
    iget-object v3, p0, Lcom/yelp/android/mediaupload/ui/caption/ActivityAddMenuItemsToCaption;->b:Lcom/yelp/android/l51/f;

    .line 132
    .line 133
    if-eqz v3, :cond_0

    .line 134
    .line 135
    invoke-direct {v2, v3}, Lcom/yelp/android/l51/i;-><init>(Lcom/yelp/android/l51/f;)V

    .line 136
    .line 137
    .line 138
    iput-object v2, p0, Lcom/yelp/android/mediaupload/ui/caption/ActivityAddMenuItemsToCaption;->a:Lcom/yelp/android/l51/i;

    .line 139
    .line 140
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->m0(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 141
    .line 142
    .line 143
    const/4 v0, 0x3

    .line 144
    invoke-static {p1, v0}, Lcom/yelp/android/xt0/p;->c(Landroid/view/View;I)V

    .line 145
    .line 146
    .line 147
    const/4 v0, 0x0

    .line 148
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    new-instance v0, Lcom/yelp/android/dl0/a;

    .line 156
    .line 157
    const/4 v1, 0x2

    .line 158
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/dl0/a;-><init>(Ljava/lang/Object;I)V

    .line 159
    .line 160
    .line 161
    invoke-static {p1, p0, v0, v1}, Lcom/yelp/android/g/k0;->d(Landroidx/activity/OnBackPressedDispatcher;Landroidx/lifecycle/LifecycleOwner;Lcom/yelp/android/i72/l;I)Lcom/yelp/android/g/j0;

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_0
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw v0

    .line 169
    :cond_1
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw v0

    .line 173
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 174
    .line 175
    invoke-direct {p1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw p1

    .line 179
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 180
    .line 181
    invoke-direct {p1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw p1
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    .line 1
    const-string v0, "menu"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const v1, 0x7f0e001b

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 14
    .line 15
    .line 16
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 7

    .line 1
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const v1, 0x102002c

    .line 11
    .line 12
    .line 13
    const-string v2, "presenter"

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/mediaupload/ui/caption/ActivityAddMenuItemsToCaption;->b:Lcom/yelp/android/l51/f;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v1, v0, Lcom/yelp/android/l51/f;->i:Lcom/yelp/android/kc1/o;

    .line 23
    .line 24
    sget-object v2, Lcom/yelp/android/mediaupload/analytics/MediaUploadEventIri;->MediaCaptionMenuItemsBack:Lcom/yelp/android/mediaupload/analytics/MediaUploadEventIri;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, v0, Lcom/yelp/android/l51/f;->g:Lcom/yelp/android/mediaupload/ui/caption/ActivityAddMenuItemsToCaption;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v3

    .line 39
    :cond_1
    const v1, 0x7f0a065f

    .line 40
    .line 41
    .line 42
    if-ne v0, v1, :cond_4

    .line 43
    .line 44
    iget-object v0, p0, Lcom/yelp/android/mediaupload/ui/caption/ActivityAddMenuItemsToCaption;->b:Lcom/yelp/android/l51/f;

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    iget-object v1, v0, Lcom/yelp/android/l51/f;->i:Lcom/yelp/android/kc1/o;

    .line 49
    .line 50
    sget-object v2, Lcom/yelp/android/mediaupload/analytics/MediaUploadEventIri;->MediaCaptionMenuItemsDone:Lcom/yelp/android/mediaupload/analytics/MediaUploadEventIri;

    .line 51
    .line 52
    iget-object v4, v0, Lcom/yelp/android/l51/f;->h:Lcom/yelp/android/i51/a;

    .line 53
    .line 54
    iget-object v4, v4, Lcom/yelp/android/i51/a;->b:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v5, v0, Lcom/yelp/android/l51/f;->g:Lcom/yelp/android/mediaupload/ui/caption/ActivityAddMenuItemsToCaption;

    .line 57
    .line 58
    iget-object v5, v5, Lcom/yelp/android/mediaupload/ui/caption/ActivityAddMenuItemsToCaption;->c:Landroid/widget/EditText;

    .line 59
    .line 60
    if-eqz v5, :cond_2

    .line 61
    .line 62
    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    xor-int/lit8 v4, v4, 0x1

    .line 75
    .line 76
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    new-instance v5, Lcom/yelp/android/v62/k;

    .line 81
    .line 82
    const-string v6, "caption_changed"

    .line 83
    .line 84
    invoke-direct {v5, v6, v4}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v5}, Lcom/yelp/android/w62/j0;->d(Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v1, v2, v3, v4}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 95
    .line 96
    check-cast v0, Lcom/yelp/android/l51/c;

    .line 97
    .line 98
    invoke-interface {v0}, Lcom/yelp/android/l51/c;->e4()V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    const-string p1, "captionEditText"

    .line 103
    .line 104
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw v3

    .line 108
    :cond_3
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw v3

    .line 112
    :cond_4
    :goto_0
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    return p1
.end method
