.class public final Lcom/yelp/android/waitlist/educationalcontent/ActivityWaitlistInterstitial;
.super Lcom/yelp/android/support/ActivityBottomSheet;
.source "ActivityWaitlistInterstitial.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/waitlist/educationalcontent/ActivityWaitlistInterstitial$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/waitlist/educationalcontent/ActivityWaitlistInterstitial;",
        "Lcom/yelp/android/support/ActivityBottomSheet;",
        "Lcom/yelp/android/jd2/a;",
        "<init>",
        "()V",
        "a",
        "waitlist_prodRelease"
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
.field public static final synthetic m:I


# instance fields
.field public final g:Ljava/lang/Object;

.field public h:Lcom/yelp/android/cookbook/CookbookButton;

.field public i:Lcom/yelp/android/cookbook/CookbookImageView;

.field public j:Lcom/yelp/android/cookbook/CookbookButton;

.field public k:Landroidx/viewpager/widget/ViewPager;

.field public l:Lcom/yelp/android/waitlist/educationalcontent/ActivityWaitlistInterstitial$a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/ActivityBottomSheet;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/waitlist/educationalcontent/ActivityWaitlistInterstitial$b;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/waitlist/educationalcontent/ActivityWaitlistInterstitial$b;-><init>(Lcom/yelp/android/waitlist/educationalcontent/ActivityWaitlistInterstitial;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/yelp/android/waitlist/educationalcontent/ActivityWaitlistInterstitial;->g:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final J7()I
    .locals 1

    .line 1
    const v0, 0x7f0d00a3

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

.method public final bridge synthetic getIri()Lcom/yelp/android/ux/d;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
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

.method public final iriWillBeFiredManually()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/ActivityBottomSheet;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0a140e

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v0, "findViewById(...)"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast p1, Landroidx/viewpager/widget/ViewPager;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/yelp/android/waitlist/educationalcontent/ActivityWaitlistInterstitial;->k:Landroidx/viewpager/widget/ViewPager;

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    invoke-virtual {p1, v1}, Landroidx/viewpager/widget/ViewPager;->C(I)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lcom/yelp/android/r22/b;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lcom/yelp/android/r22/b;-><init>(Lcom/yelp/android/waitlist/educationalcontent/ActivityWaitlistInterstitial;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v1}, Landroidx/viewpager/widget/ViewPager;->b(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lcom/yelp/android/waitlist/educationalcontent/ActivityWaitlistInterstitial$a;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string v3, "getSupportFragmentManager(...)"

    .line 39
    .line 40
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    invoke-direct {v1, v2, v3}, Lcom/yelp/android/s8/f0;-><init>(Landroidx/fragment/app/FragmentManager;I)V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lcom/yelp/android/waitlist/educationalcontent/ActivityWaitlistInterstitial;->l:Lcom/yelp/android/waitlist/educationalcontent/ActivityWaitlistInterstitial$a;

    .line 48
    .line 49
    invoke-virtual {p1, v1}, Landroidx/viewpager/widget/ViewPager;->y(Lcom/yelp/android/yc/a;)V

    .line 50
    .line 51
    .line 52
    const p1, 0x7f0a0cb5

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string v1, "null cannot be cast to non-null type com.yelp.android.widgets.InkPageIndicator"

    .line 60
    .line 61
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    check-cast p1, Lcom/yelp/android/widgets/InkPageIndicator;

    .line 65
    .line 66
    iget-object v1, p0, Lcom/yelp/android/waitlist/educationalcontent/ActivityWaitlistInterstitial;->k:Landroidx/viewpager/widget/ViewPager;

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    iput-object v1, p1, Lcom/yelp/android/widgets/InkPageIndicator;->j:Landroidx/viewpager/widget/ViewPager;

    .line 72
    .line 73
    invoke-virtual {v1, p1}, Landroidx/viewpager/widget/ViewPager;->b(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 74
    .line 75
    .line 76
    iget-object v3, v1, Landroidx/viewpager/widget/ViewPager;->e:Lcom/yelp/android/yc/a;

    .line 77
    .line 78
    invoke-virtual {v3}, Lcom/yelp/android/yc/a;->c()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    iput v3, p1, Lcom/yelp/android/widgets/InkPageIndicator;->k:I

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/yelp/android/widgets/InkPageIndicator;->a()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 88
    .line 89
    .line 90
    iget-object v1, v1, Landroidx/viewpager/widget/ViewPager;->e:Lcom/yelp/android/yc/a;

    .line 91
    .line 92
    new-instance v3, Lcom/yelp/android/x22/e;

    .line 93
    .line 94
    invoke-direct {v3, p1}, Lcom/yelp/android/x22/e;-><init>(Lcom/yelp/android/widgets/InkPageIndicator;)V

    .line 95
    .line 96
    .line 97
    iget-object v1, v1, Lcom/yelp/android/yc/a;->a:Landroid/database/DataSetObservable;

    .line 98
    .line 99
    invoke-virtual {v1, v3}, Landroid/database/Observable;->registerObserver(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/yelp/android/widgets/InkPageIndicator;->b()V

    .line 103
    .line 104
    .line 105
    const p1, 0x7f0a0bac

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    check-cast p1, Lcom/yelp/android/cookbook/CookbookButton;

    .line 116
    .line 117
    iput-object p1, p0, Lcom/yelp/android/waitlist/educationalcontent/ActivityWaitlistInterstitial;->h:Lcom/yelp/android/cookbook/CookbookButton;

    .line 118
    .line 119
    const p1, 0x7f0a044f

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    check-cast p1, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 130
    .line 131
    iput-object p1, p0, Lcom/yelp/android/waitlist/educationalcontent/ActivityWaitlistInterstitial;->i:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 132
    .line 133
    const p1, 0x7f0a1075

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    check-cast p1, Lcom/yelp/android/cookbook/CookbookButton;

    .line 144
    .line 145
    iput-object p1, p0, Lcom/yelp/android/waitlist/educationalcontent/ActivityWaitlistInterstitial;->j:Lcom/yelp/android/cookbook/CookbookButton;

    .line 146
    .line 147
    iget-object p1, p0, Lcom/yelp/android/waitlist/educationalcontent/ActivityWaitlistInterstitial;->h:Lcom/yelp/android/cookbook/CookbookButton;

    .line 148
    .line 149
    if-eqz p1, :cond_3

    .line 150
    .line 151
    new-instance v0, Lcom/yelp/android/fz1/q0;

    .line 152
    .line 153
    const/4 v1, 0x1

    .line 154
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/fz1/q0;-><init>(Ljava/lang/Object;I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 158
    .line 159
    .line 160
    iget-object p1, p0, Lcom/yelp/android/waitlist/educationalcontent/ActivityWaitlistInterstitial;->i:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 161
    .line 162
    if-eqz p1, :cond_2

    .line 163
    .line 164
    new-instance v0, Lcom/yelp/android/fz1/r0;

    .line 165
    .line 166
    const/4 v1, 0x1

    .line 167
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/fz1/r0;-><init>(Ljava/lang/Object;I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 171
    .line 172
    .line 173
    iget-object p1, p0, Lcom/yelp/android/waitlist/educationalcontent/ActivityWaitlistInterstitial;->j:Lcom/yelp/android/cookbook/CookbookButton;

    .line 174
    .line 175
    if-eqz p1, :cond_1

    .line 176
    .line 177
    new-instance v0, Lcom/yelp/android/r22/a;

    .line 178
    .line 179
    const/4 v1, 0x0

    .line 180
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/r22/a;-><init>(Ljava/lang/Object;I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    const-string v0, "entry_source"

    .line 191
    .line 192
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    if-eqz p1, :cond_0

    .line 197
    .line 198
    iget-object v0, p0, Lcom/yelp/android/waitlist/educationalcontent/ActivityWaitlistInterstitial;->g:Ljava/lang/Object;

    .line 199
    .line 200
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    check-cast v0, Lcom/yelp/android/d32/a;

    .line 205
    .line 206
    new-instance v1, Lcom/yelp/android/n70/c;

    .line 207
    .line 208
    const-string v2, "interstitial_open"

    .line 209
    .line 210
    invoke-direct {v1, p1, v2}, Lcom/yelp/android/n70/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 214
    .line 215
    .line 216
    :cond_0
    return-void

    .line 217
    :cond_1
    const-string p1, "searchWaitlist"

    .line 218
    .line 219
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    throw v2

    .line 223
    :cond_2
    const-string p1, "close"

    .line 224
    .line 225
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    throw v2

    .line 229
    :cond_3
    const-string p1, "next"

    .line 230
    .line 231
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    throw v2

    .line 235
    :cond_4
    const-string p1, "viewPager"

    .line 236
    .line 237
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    throw v2
.end method
