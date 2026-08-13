.class public Lcom/yelp/android/ui/activities/reservations/onboarding/ActivityNowaitMigrationOnboarding;
.super Lcom/yelp/android/support/ActivityBottomSheet;
.source "ActivityNowaitMigrationOnboarding.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ui/activities/reservations/onboarding/ActivityNowaitMigrationOnboarding$b;
    }
.end annotation


# static fields
.field public static final synthetic m:I


# instance fields
.field public g:Landroid/widget/Button;

.field public h:Landroid/widget/Button;

.field public i:Landroid/widget/Button;

.field public j:Landroid/view/View;

.field public k:Landroidx/viewpager/widget/ViewPager;

.field public l:Lcom/yelp/android/ui/activities/reservations/onboarding/ActivityNowaitMigrationOnboarding$b;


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
    const v0, 0x7f0d006f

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

.method public final iriWillBeFiredManually()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/ActivityBottomSheet;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0a111f

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lcom/yelp/android/ui/activities/reservations/onboarding/ActivityNowaitMigrationOnboarding;->j:Landroid/view/View;

    .line 12
    .line 13
    const p1, 0x7f0a140e

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Landroidx/viewpager/widget/ViewPager;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/yelp/android/ui/activities/reservations/onboarding/ActivityNowaitMigrationOnboarding;->k:Landroidx/viewpager/widget/ViewPager;

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->C(I)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/yelp/android/ui/activities/reservations/onboarding/ActivityNowaitMigrationOnboarding;->k:Landroidx/viewpager/widget/ViewPager;

    .line 29
    .line 30
    new-instance v0, Lcom/yelp/android/ui/activities/reservations/onboarding/ActivityNowaitMigrationOnboarding$a;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/reservations/onboarding/ActivityNowaitMigrationOnboarding$a;-><init>(Lcom/yelp/android/ui/activities/reservations/onboarding/ActivityNowaitMigrationOnboarding;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->b(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/yelp/android/ui/activities/reservations/onboarding/ActivityNowaitMigrationOnboarding;->k:Landroidx/viewpager/widget/ViewPager;

    .line 39
    .line 40
    new-instance v0, Lcom/yelp/android/ui/activities/reservations/onboarding/ActivityNowaitMigrationOnboarding$b;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/s8/f0;-><init>(Landroidx/fragment/app/FragmentManager;I)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/yelp/android/ui/activities/reservations/onboarding/ActivityNowaitMigrationOnboarding;->l:Lcom/yelp/android/ui/activities/reservations/onboarding/ActivityNowaitMigrationOnboarding$b;

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->y(Lcom/yelp/android/yc/a;)V

    .line 53
    .line 54
    .line 55
    const p1, 0x7f0a0cb5

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lcom/yelp/android/widgets/InkPageIndicator;

    .line 63
    .line 64
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reservations/onboarding/ActivityNowaitMigrationOnboarding;->k:Landroidx/viewpager/widget/ViewPager;

    .line 65
    .line 66
    iput-object v0, p1, Lcom/yelp/android/widgets/InkPageIndicator;->j:Landroidx/viewpager/widget/ViewPager;

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->b(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, v0, Landroidx/viewpager/widget/ViewPager;->e:Lcom/yelp/android/yc/a;

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/yelp/android/yc/a;->c()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    iput v1, p1, Lcom/yelp/android/widgets/InkPageIndicator;->k:I

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/yelp/android/widgets/InkPageIndicator;->a()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 83
    .line 84
    .line 85
    iget-object v0, v0, Landroidx/viewpager/widget/ViewPager;->e:Lcom/yelp/android/yc/a;

    .line 86
    .line 87
    new-instance v1, Lcom/yelp/android/x22/e;

    .line 88
    .line 89
    invoke-direct {v1, p1}, Lcom/yelp/android/x22/e;-><init>(Lcom/yelp/android/widgets/InkPageIndicator;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, v0, Lcom/yelp/android/yc/a;->a:Landroid/database/DataSetObservable;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroid/database/Observable;->registerObserver(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/yelp/android/widgets/InkPageIndicator;->b()V

    .line 98
    .line 99
    .line 100
    const p1, 0x7f0a0bac

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Landroid/widget/Button;

    .line 108
    .line 109
    iput-object p1, p0, Lcom/yelp/android/ui/activities/reservations/onboarding/ActivityNowaitMigrationOnboarding;->g:Landroid/widget/Button;

    .line 110
    .line 111
    const p1, 0x7f0a0453

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Landroid/widget/Button;

    .line 119
    .line 120
    iput-object p1, p0, Lcom/yelp/android/ui/activities/reservations/onboarding/ActivityNowaitMigrationOnboarding;->h:Landroid/widget/Button;

    .line 121
    .line 122
    const p1, 0x7f0a07af

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Landroid/widget/Button;

    .line 130
    .line 131
    iput-object p1, p0, Lcom/yelp/android/ui/activities/reservations/onboarding/ActivityNowaitMigrationOnboarding;->i:Landroid/widget/Button;

    .line 132
    .line 133
    iget-object p1, p0, Lcom/yelp/android/ui/activities/reservations/onboarding/ActivityNowaitMigrationOnboarding;->g:Landroid/widget/Button;

    .line 134
    .line 135
    new-instance v0, Lcom/yelp/android/vz1/a;

    .line 136
    .line 137
    invoke-direct {v0, p0}, Lcom/yelp/android/vz1/a;-><init>(Lcom/yelp/android/ui/activities/reservations/onboarding/ActivityNowaitMigrationOnboarding;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Lcom/yelp/android/ui/activities/reservations/onboarding/ActivityNowaitMigrationOnboarding;->h:Landroid/widget/Button;

    .line 144
    .line 145
    new-instance v0, Lcom/yelp/android/vz1/b;

    .line 146
    .line 147
    invoke-direct {v0, p0}, Lcom/yelp/android/vz1/b;-><init>(Lcom/yelp/android/ui/activities/reservations/onboarding/ActivityNowaitMigrationOnboarding;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 151
    .line 152
    .line 153
    iget-object p1, p0, Lcom/yelp/android/ui/activities/reservations/onboarding/ActivityNowaitMigrationOnboarding;->i:Landroid/widget/Button;

    .line 154
    .line 155
    new-instance v0, Lcom/yelp/android/vz1/c;

    .line 156
    .line 157
    invoke-direct {v0, p0}, Lcom/yelp/android/vz1/c;-><init>(Lcom/yelp/android/ui/activities/reservations/onboarding/ActivityNowaitMigrationOnboarding;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 161
    .line 162
    .line 163
    new-instance p1, Lcom/yelp/android/u1/a;

    .line 164
    .line 165
    invoke-direct {p1}, Lcom/yelp/android/u1/a;-><init>()V

    .line 166
    .line 167
    .line 168
    const-string v0, "page"

    .line 169
    .line 170
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getAppData()Lcom/yelp/android/appdata/AppData;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v0}, Lcom/yelp/android/appdata/AppData;->t()Lcom/yelp/android/kc1/o;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    sget-object v1, Lcom/yelp/android/analytics/iris/ViewIri;->WaitlistNowaitReferralInterstitial:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 186
    .line 187
    const/4 v2, 0x0

    .line 188
    invoke-virtual {v0, v1, v2, p1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 189
    .line 190
    .line 191
    return-void
.end method
