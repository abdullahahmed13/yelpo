.class public final Lcom/yelp/android/ui/activities/platform/clicktocall/ActivityClickToCall;
.super Lcom/yelp/android/support/ActivityBottomSheet;
.source "ActivityClickToCall.kt"

# interfaces
.implements Lcom/yelp/android/az/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yelp/android/ui/activities/platform/clicktocall/ActivityClickToCall;",
        "Lcom/yelp/android/support/ActivityBottomSheet;",
        "",
        "<init>",
        "()V",
        "monolith_prodRelease"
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
.field public g:Lcom/yelp/android/wz/b;

.field public h:Lcom/yelp/android/az1/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/ActivityBottomSheet;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final J7()I
    .locals 1

    .line 1
    const v0, 0x7f0d003d

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public final K7()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final L7()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/support/ActivityBottomSheet;->finish()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final b(Lcom/yelp/android/e10/i;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/platform/clicktocall/ActivityClickToCall;->g:Lcom/yelp/android/wz/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/yelp/android/wz/b;->d(Lcom/yelp/android/e10/i;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string p1, "componentController"

    .line 10
    .line 11
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    throw p1
.end method

.method public final bridge synthetic getIri()Lcom/yelp/android/ux/d;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/ActivityBottomSheet;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a0ead

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "findViewById(...)"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 17
    .line 18
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->o0(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lcom/yelp/android/wz/b;

    .line 28
    .line 29
    invoke-direct {v1, v0}, Lcom/yelp/android/wz/b;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/yelp/android/ui/activities/platform/clicktocall/ActivityClickToCall;->g:Lcom/yelp/android/wz/b;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    if-nez p1, :cond_4

    .line 36
    .line 37
    invoke-static {}, Lcom/yelp/android/appdata/AppDataBase;->l()Lcom/yelp/android/appdata/AppDataBase;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Lcom/yelp/android/appdata/AppDataBase;->g()Lcom/yelp/android/x41/c;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lcom/yelp/android/x41/c;->s()Lcom/yelp/android/y41/n0;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-interface {p1}, Lcom/yelp/android/y41/n0;->q()Lcom/yelp/android/az1/f;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string v1, "getClickToCallRouterBase(...)"

    .line 54
    .line 55
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string v1, "getIntent(...)"

    .line 63
    .line 64
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    new-instance v1, Lcom/yelp/android/v71/a;

    .line 68
    .line 69
    const-string v2, "business_id"

    .line 70
    .line 71
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const-string v3, "Required value was null."

    .line 76
    .line 77
    if-eqz v2, :cond_3

    .line 78
    .line 79
    const-string v4, "business_name"

    .line 80
    .line 81
    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    if-eqz v4, :cond_2

    .line 86
    .line 87
    const-string v3, "search_request_id"

    .line 88
    .line 89
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    const-string v5, "click_to_call_info"

    .line 94
    .line 95
    invoke-virtual {p1, v5}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    instance-of v5, p1, Lcom/yelp/android/o71/f;

    .line 100
    .line 101
    if-eqz v5, :cond_0

    .line 102
    .line 103
    check-cast p1, Lcom/yelp/android/o71/f;

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_0
    move-object p1, v0

    .line 107
    :goto_0
    if-nez p1, :cond_1

    .line 108
    .line 109
    new-instance p1, Lcom/yelp/android/o71/f;

    .line 110
    .line 111
    invoke-direct {p1}, Lcom/yelp/android/o71/f;-><init>()V

    .line 112
    .line 113
    .line 114
    :cond_1
    invoke-direct {v1, v2, v4, v3, p1}, Lcom/yelp/android/v71/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/o71/f;)V

    .line 115
    .line 116
    .line 117
    :goto_1
    move-object v4, v1

    .line 118
    goto :goto_2

    .line 119
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 120
    .line 121
    invoke-direct {p1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw p1

    .line 125
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 126
    .line 127
    invoke-direct {p1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw p1

    .line 131
    :cond_4
    const-string v1, "ClickToCallViewModel"

    .line 132
    .line 133
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    move-object v1, p1

    .line 138
    check-cast v1, Lcom/yelp/android/v71/a;

    .line 139
    .line 140
    if-eqz v1, :cond_6

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :goto_2
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getAppData()Lcom/yelp/android/appdata/AppData;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    iget-object p1, p1, Lcom/yelp/android/appdata/AppData;->i:Lcom/yelp/android/d12/e1;

    .line 148
    .line 149
    new-instance v5, Lcom/yelp/android/az1/f;

    .line 150
    .line 151
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 152
    .line 153
    .line 154
    new-instance v2, Lcom/yelp/android/az1/e;

    .line 155
    .line 156
    invoke-virtual {p1}, Lcom/yelp/android/d12/e1;->a()Lcom/yelp/android/kc1/o;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {p1}, Lcom/yelp/android/appdata/AppData;->getBunsen()Lcom/yelp/android/d32/a;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    new-instance v8, Lcom/yelp/android/ey/a;

    .line 169
    .line 170
    invoke-direct {v8, p0, v0}, Lcom/yelp/android/ey/a;-><init>(Lcom/yelp/android/j22/a;Lcom/yelp/android/ey/b;)V

    .line 171
    .line 172
    .line 173
    move-object v3, p0

    .line 174
    invoke-direct/range {v2 .. v8}, Lcom/yelp/android/az1/e;-><init>(Lcom/yelp/android/ui/activities/platform/clicktocall/ActivityClickToCall;Lcom/yelp/android/v71/a;Lcom/yelp/android/az1/f;Lcom/yelp/android/kc1/o;Lcom/yelp/android/d32/a;Lcom/yelp/android/ey/a;)V

    .line 175
    .line 176
    .line 177
    iput-object v2, v3, Lcom/yelp/android/ui/activities/platform/clicktocall/ActivityClickToCall;->h:Lcom/yelp/android/az1/a;

    .line 178
    .line 179
    invoke-virtual {p0, v2}, Lcom/yelp/android/support/YelpActivity;->setPresenter(Lcom/yelp/android/az/a;)V

    .line 180
    .line 181
    .line 182
    iget-object p1, v3, Lcom/yelp/android/ui/activities/platform/clicktocall/ActivityClickToCall;->h:Lcom/yelp/android/az1/a;

    .line 183
    .line 184
    if-eqz p1, :cond_5

    .line 185
    .line 186
    check-cast p1, Lcom/yelp/android/az1/e;

    .line 187
    .line 188
    invoke-virtual {p1}, Lcom/yelp/android/az1/e;->h()V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :cond_5
    const-string p1, "presenter"

    .line 193
    .line 194
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    throw v0

    .line 198
    :cond_6
    move-object v3, p0

    .line 199
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 200
    .line 201
    const-string v0, "Null value retrieved from bundle."

    .line 202
    .line 203
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    throw p1
.end method
