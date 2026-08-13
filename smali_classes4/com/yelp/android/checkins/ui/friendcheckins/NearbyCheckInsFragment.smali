.class public final Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;
.super Lcom/yelp/android/support/lightspeed/LightspeedFragment;
.source "NearbyCheckInsFragment.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;
.implements Lcom/yelp/android/b12/c;
.implements Landroid/widget/AdapterView$OnItemClickListener;
.implements Lcom/yelp/android/m02/b;
.implements Lcom/yelp/android/jh0/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u0006B\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;",
        "Lcom/yelp/android/support/lightspeed/LightspeedFragment;",
        "Lcom/yelp/android/jd2/a;",
        "Lcom/yelp/android/b12/c;",
        "Landroid/widget/AdapterView$OnItemClickListener;",
        "Lcom/yelp/android/m02/b;",
        "Lcom/yelp/android/jh0/a;",
        "<init>",
        "()V",
        "check-ins_prodRelease"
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
.field public A:[I

.field public B:Lcom/yelp/android/support/checkin/CheckinRankAdapter;

.field public C:Lcom/yelp/android/d12/i1;

.field public D:Lcom/yelp/android/d12/i1;

.field public E:Z

.field public F:J

.field public G:I

.field public H:I

.field public I:I

.field public J:Z

.field public final K:Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment$a;

.field public final L:Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment$b;

.field public final M:Lcom/yelp/android/ee0/f;

.field public final o:Ljava/lang/Object;

.field public final p:Ljava/lang/Object;

.field public final q:Ljava/lang/Object;

.field public final r:Ljava/lang/Object;

.field public s:Landroid/view/View;

.field public t:Lcom/yelp/android/hc1/f;

.field public u:Lcom/yelp/android/gq0/e;

.field public v:Lcom/yelp/android/panels/TitleWithSubTitleView;

.field public w:Landroid/widget/ListView;

.field public x:Landroid/widget/TextView;

.field public y:Lcom/yelp/android/ee0/l;

.field public z:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/lightspeed/LightspeedFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment$c;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment$c;-><init>(Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->o:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment$d;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment$d;-><init>(Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->p:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v1, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment$e;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment$e;-><init>(Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->q:Ljava/lang/Object;

    .line 38
    .line 39
    new-instance v1, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment$f;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment$f;-><init>(Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->r:Ljava/lang/Object;

    .line 49
    .line 50
    new-instance v0, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment$a;

    .line 51
    .line 52
    invoke-direct {v0, p0}, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment$a;-><init>(Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->K:Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment$a;

    .line 56
    .line 57
    new-instance v0, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment$b;

    .line 58
    .line 59
    invoke-direct {v0, p0}, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment$b;-><init>(Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->L:Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment$b;

    .line 63
    .line 64
    new-instance v0, Lcom/yelp/android/ee0/f;

    .line 65
    .line 66
    invoke-direct {v0, p0}, Lcom/yelp/android/ee0/f;-><init>(Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->M:Lcom/yelp/android/ee0/f;

    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final F7(Landroid/view/View;)V
    .locals 1

    .line 1
    const v0, 0x7f0a115c

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/yelp/android/support/YelpFragment;->u7(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/view/ViewGroup;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final N6(Z)V
    .locals 0

    .line 1
    sget-object p1, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->NO_LOCATION:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->populateError(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final P7()[I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->A:[I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "sectionIds"

    .line 7
    .line 8
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final Q7(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->v:Lcom/yelp/android/panels/TitleWithSubTitleView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    if-eqz p1, :cond_2

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0, p1, v1}, Lcom/yelp/android/util/StringUtils;->v(Landroid/content/Context;Ljava/util/List;I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object v0, p0, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->v:Lcom/yelp/android/panels/TitleWithSubTitleView;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, v0, Lcom/yelp/android/panels/TitleWithSubTitleView;->b:Landroid/widget/TextView;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const v2, 0x7f130a72

    .line 34
    .line 35
    .line 36
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p0, v2, p1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object p1, p0, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->v:Lcom/yelp/android/panels/TitleWithSubTitleView;

    .line 48
    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    iget-object p1, p1, Lcom/yelp/android/panels/TitleWithSubTitleView;->b:Landroid/widget/TextView;

    .line 52
    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void
.end method

.method public final c6()V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->q7()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->t:Lcom/yelp/android/hc1/f;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/pd1/f;->e()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-boolean v0, p0, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->E:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->E:Z

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->o:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/yelp/android/bc1/h;

    .line 26
    .line 27
    invoke-interface {v0}, Lcom/yelp/android/bc1/h;->H()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    new-instance v1, Lcom/yelp/android/hc1/f;

    .line 34
    .line 35
    sget-object v2, Lcom/yelp/android/networking/HttpVerb;->GET:Lcom/yelp/android/networking/HttpVerb;

    .line 36
    .line 37
    sget-object v4, Lcom/yelp/android/consumer/core/locationmodels/Accuracies;->MEDIUM_KM:Lcom/yelp/android/consumer/core/locationmodels/Accuracies;

    .line 38
    .line 39
    sget-object v5, Lcom/yelp/android/consumer/core/locationmodels/Recentness;->MINUTE_15:Lcom/yelp/android/consumer/core/locationmodels/Recentness;

    .line 40
    .line 41
    sget-object v6, Lcom/yelp/android/services/userlocation/AccuracyUnit;->MILES:Lcom/yelp/android/services/userlocation/AccuracyUnit;

    .line 42
    .line 43
    const-string v3, "check_ins/friends"

    .line 44
    .line 45
    iget-object v7, p0, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->K:Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment$a;

    .line 46
    .line 47
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/kc1/b;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/consumer/core/locationmodels/Accuracies;Lcom/yelp/android/consumer/core/locationmodels/Recentness;Lcom/yelp/android/services/userlocation/AccuracyUnit;Lcom/yelp/android/kc1/b$b;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v0, v1, Lcom/yelp/android/hc1/f;->z:Ljava/util/ArrayList;

    .line 56
    .line 57
    new-instance v0, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v0, v1, Lcom/yelp/android/hc1/f;->A:Ljava/util/ArrayList;

    .line 63
    .line 64
    new-instance v0, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v0, v1, Lcom/yelp/android/hc1/f;->B:Ljava/util/ArrayList;

    .line 70
    .line 71
    new-instance v0, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v0, v1, Lcom/yelp/android/hc1/f;->C:Ljava/util/ArrayList;

    .line 77
    .line 78
    const/4 v0, -0x1

    .line 79
    iput v0, v1, Lcom/yelp/android/hc1/f;->D:I

    .line 80
    .line 81
    iput v0, v1, Lcom/yelp/android/hc1/f;->E:I

    .line 82
    .line 83
    iput-object v1, p0, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->t:Lcom/yelp/android/hc1/f;

    .line 84
    .line 85
    invoke-virtual {p0, v1}, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->s7(Lcom/yelp/android/pd1/f;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->t:Lcom/yelp/android/hc1/f;

    .line 89
    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/yelp/android/kc1/b;->c0()V

    .line 93
    .line 94
    .line 95
    :cond_2
    return-void

    .line 96
    :cond_3
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpFragment;->y7()Lcom/yelp/android/cz/e;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iget-object v1, p0, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->u:Lcom/yelp/android/gq0/e;

    .line 101
    .line 102
    if-eqz v1, :cond_4

    .line 103
    .line 104
    sget-object v1, Lcom/yelp/android/network/checkins/CheckInRankingsRequest$SearchMode;->WEEK:Lcom/yelp/android/network/checkins/CheckInRankingsRequest$SearchMode;

    .line 105
    .line 106
    iget-boolean v2, p0, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->E:Z

    .line 107
    .line 108
    const/4 v3, 0x1

    .line 109
    xor-int/2addr v2, v3

    .line 110
    const-string v4, "mode"

    .line 111
    .line 112
    invoke-static {v1, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    sget v4, Lcom/yelp/android/network/checkins/CheckInRankingsRequest;->z:I

    .line 116
    .line 117
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 126
    .line 127
    invoke-virtual {v1, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    const-string v5, "toLowerCase(...)"

    .line 132
    .line 133
    invoke-static {v1, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    const-string v3, "check_in/rankings/%s"

    .line 145
    .line 146
    invoke-static {v4, v3, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    new-instance v5, Lcom/yelp/android/network/checkins/CheckInRankingsRequest;

    .line 151
    .line 152
    sget-object v6, Lcom/yelp/android/networking/HttpVerb;->GET:Lcom/yelp/android/networking/HttpVerb;

    .line 153
    .line 154
    sget-object v8, Lcom/yelp/android/consumer/core/locationmodels/Accuracies;->MEDIUM_KM:Lcom/yelp/android/consumer/core/locationmodels/Accuracies;

    .line 155
    .line 156
    sget-object v9, Lcom/yelp/android/consumer/core/locationmodels/Recentness;->HOUR:Lcom/yelp/android/consumer/core/locationmodels/Recentness;

    .line 157
    .line 158
    sget-object v10, Lcom/yelp/android/services/userlocation/AccuracyUnit;->MILES:Lcom/yelp/android/services/userlocation/AccuracyUnit;

    .line 159
    .line 160
    const/4 v11, 0x0

    .line 161
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/kc1/b;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/consumer/core/locationmodels/Accuracies;Lcom/yelp/android/consumer/core/locationmodels/Recentness;Lcom/yelp/android/services/userlocation/AccuracyUnit;Lcom/yelp/android/kc1/b$b;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v5, v2}, Lcom/yelp/android/kc1/k;->a(Lcom/yelp/android/kc1/b;Z)Lcom/yelp/android/m52/b;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    sget-object v2, Lcom/yelp/android/gq0/d;->a:Lcom/yelp/android/gq0/d;

    .line 169
    .line 170
    invoke-virtual {v1, v2}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    new-instance v2, Lcom/yelp/android/ee0/j;

    .line 175
    .line 176
    invoke-direct {v2, p0}, Lcom/yelp/android/ee0/j;-><init>(Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;)V

    .line 177
    .line 178
    .line 179
    invoke-interface {v0, v1, v2}, Lcom/yelp/android/cz/e;->i(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_4
    const-string v0, "checkInsRankingRepo"

    .line 184
    .line 185
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    const/4 v0, 0x0

    .line 189
    throw v0
.end method

.method public final getIri()Lcom/yelp/android/ux/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->CheckInsFriends:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 2
    .line 3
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

.method public final l()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->c6()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->L:Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x3e9

    .line 7
    .line 8
    const/16 v2, 0x3ea

    .line 9
    .line 10
    if-eq p1, v2, :cond_0

    .line 11
    .line 12
    const/16 v3, 0x3eb

    .line 13
    .line 14
    if-eq p1, v3, :cond_0

    .line 15
    .line 16
    const/16 v3, 0x3ec

    .line 17
    .line 18
    if-eq p1, v3, :cond_0

    .line 19
    .line 20
    if-ne p1, v1, :cond_1

    .line 21
    .line 22
    :cond_0
    if-nez p3, :cond_2

    .line 23
    .line 24
    :cond_1
    invoke-super {p0, p1, p2, p3}, Lcom/yelp/android/support/YelpFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    const-string v3, "checkin_business_id"

    .line 29
    .line 30
    const-string v4, "checkin_id"

    .line 31
    .line 32
    if-ne p1, v2, :cond_3

    .line 33
    .line 34
    const/4 v2, -0x1

    .line 35
    if-ne p2, v2, :cond_4

    .line 36
    .line 37
    iget-object v0, v0, Lcom/yelp/android/ee0/b;->b:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/yelp/android/kc1/o;

    .line 44
    .line 45
    sget-object v2, Lcom/yelp/android/analytics/iris/EventIri;->CheckInComment:Lcom/yelp/android/analytics/iris/EventIri;

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/yelp/android/appdata/AppDataBase;->l()Lcom/yelp/android/appdata/AppDataBase;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lcom/yelp/android/appdata/AppDataBase;->g()Lcom/yelp/android/x41/c;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lcom/yelp/android/x41/c;->e()Lcom/yelp/android/xd0/a;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lcom/yelp/android/xd0/a;->c()Lcom/yelp/android/fe0/k;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    const-string v0, "requireContext(...)"

    .line 71
    .line 72
    invoke-static {v6, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    invoke-virtual {p3, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    const/4 v9, 0x1

    .line 84
    const/4 v10, 0x0

    .line 85
    invoke-virtual/range {v5 .. v10}, Lcom/yelp/android/fe0/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZ)Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    invoke-virtual {p0, p3, v1}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    invoke-virtual {p3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {p3, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    if-eqz v1, :cond_4

    .line 102
    .line 103
    if-eqz p3, :cond_4

    .line 104
    .line 105
    iget-object v2, v0, Lcom/yelp/android/ee0/b;->a:Ljava/lang/Object;

    .line 106
    .line 107
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Lcom/yelp/android/cv1/a;

    .line 112
    .line 113
    invoke-interface {v2, v1, p3}, Lcom/yelp/android/cv1/a;->C(Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    new-instance v1, Lcom/yelp/android/ee0/a;

    .line 118
    .line 119
    invoke-direct {v1, v0, p1, p2, p0}, Lcom/yelp/android/ee0/a;-><init>(Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment$b;IILcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, p3, v1}, Lcom/yelp/android/support/YelpFragment;->J7(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 123
    .line 124
    .line 125
    :cond_4
    :goto_0
    const/16 p3, 0x41d

    .line 126
    .line 127
    if-ne p1, p3, :cond_5

    .line 128
    .line 129
    if-nez p2, :cond_5

    .line 130
    .line 131
    const/4 p1, 0x1

    .line 132
    iput-boolean p1, p0, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->E:Z

    .line 133
    .line 134
    :cond_5
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f1304f4

    .line 5
    .line 6
    .line 7
    const v0, 0x7f1304f3

    .line 8
    .line 9
    .line 10
    const v1, 0x7f1304f2

    .line 11
    .line 12
    .line 13
    filled-new-array {v1, p1, v0}, [I

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->A:[I

    .line 18
    .line 19
    return-void
.end method

.method public final onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V
    .locals 5

    .line 1
    const-string v0, "menu"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "v"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    instance-of v0, p3, Landroid/widget/AdapterView$AdapterContextMenuInfo;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    move-object v0, p3

    .line 17
    check-cast v0, Landroid/widget/AdapterView$AdapterContextMenuInfo;

    .line 18
    .line 19
    iget v0, v0, Landroid/widget/AdapterView$AdapterContextMenuInfo;->position:I

    .line 20
    .line 21
    move-object v1, p2

    .line 22
    check-cast v1, Landroid/widget/AdapterView;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/widget/AdapterView;->getAdapter()Landroid/widget/Adapter;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v1, v0}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    instance-of v1, v0, Lcom/yelp/android/u71/a;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    check-cast v0, Lcom/yelp/android/u71/a;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    :goto_0
    if-nez v0, :cond_2

    .line 41
    .line 42
    :goto_1
    return-void

    .line 43
    :cond_2
    const/high16 v1, 0x7f0f0000

    .line 44
    .line 45
    invoke-interface {p1, v1}, Landroid/view/ContextMenu;->setHeaderIcon(I)Landroid/view/ContextMenu;

    .line 46
    .line 47
    .line 48
    invoke-interface {v0}, Lcom/yelp/android/u71/a;->getUserName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const v2, 0x7f1304d6

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v2, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-interface {p1, v1}, Landroid/view/ContextMenu;->setHeaderTitle(Ljava/lang/CharSequence;)Landroid/view/ContextMenu;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    instance-of v2, v0, Lcom/yelp/android/model/checkins/network/YelpCheckIn;

    .line 71
    .line 72
    if-eqz v2, :cond_3

    .line 73
    .line 74
    move-object v2, v0

    .line 75
    check-cast v2, Lcom/yelp/android/model/checkins/network/YelpCheckIn;

    .line 76
    .line 77
    invoke-virtual {v2}, Lcom/yelp/android/model/checkins/network/YelpCheckIn;->g()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    iget-object v2, v2, Lcom/yelp/android/u71/n;->p:Lcom/yelp/android/model/profile/network/User;

    .line 82
    .line 83
    iget-object v2, v2, Lcom/yelp/android/qa1/f;->i:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v1, p1, v3, v2}, Lcom/yelp/android/ow0/a;->b(Landroid/content/Context;Landroid/view/ContextMenu;Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    invoke-interface {v0}, Lcom/yelp/android/u71/a;->h()Lcom/yelp/android/model/bizpage/network/a;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v2}, Lcom/yelp/android/appdata/AppData;->s()Lcom/yelp/android/appdata/LocaleSettings;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v0, v2}, Lcom/yelp/android/model/bizpage/network/a;->n0(Lcom/yelp/android/appdata/LocaleSettings;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_4

    .line 109
    .line 110
    const v2, 0x7f1305f4

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_4
    const v2, 0x7f1305f5

    .line 115
    .line 116
    .line 117
    :goto_2
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {v3}, Lcom/yelp/android/appdata/AppData;->s()Lcom/yelp/android/appdata/LocaleSettings;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-virtual {v0, v3}, Lcom/yelp/android/model/bizpage/network/a;->n0(Lcom/yelp/android/appdata/LocaleSettings;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-static {v1, v2, v3}, Lcom/yelp/android/util/StringUtils;->q(Landroid/content/Context;I[Ljava/lang/Object;)Landroid/text/Spanned;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-interface {p1, v2}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-static {}, Lcom/yelp/android/g90/g;->b()Lcom/yelp/android/g90/g;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    iget-object v0, v0, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v4, v1, v0}, Lcom/yelp/android/g90/g;->e(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    const/high16 v1, 0x10000000

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 154
    .line 155
    .line 156
    invoke-interface {v3, v0}, Landroid/view/MenuItem;->setIntent(Landroid/content/Intent;)Landroid/view/MenuItem;

    .line 157
    .line 158
    .line 159
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-interface {v3, v0}, Landroid/view/MenuItem;->setTitleCondensed(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 164
    .line 165
    .line 166
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V

    .line 167
    .line 168
    .line 169
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const-string p3, "inflater"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const p3, 0x7f0d01b4

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final onDestroyView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->t:Lcom/yelp/android/hc1/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, v0, Lcom/yelp/android/pd1/f;->c:Lcom/yelp/android/pd1/f$a;

    .line 7
    .line 8
    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    const-string p4, "list"

    .line 2
    .line 3
    invoke-static {p1, p4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p4, "view"

    .line 7
    .line 8
    invoke-static {p2, p4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p3}, Landroid/widget/AdapterView;->getItemAtPosition(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    instance-of p2, p1, Lcom/yelp/android/u71/a;

    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lcom/yelp/android/g90/g;->b()Lcom/yelp/android/g90/g;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    check-cast p1, Lcom/yelp/android/u71/a;

    .line 28
    .line 29
    invoke-interface {p1}, Lcom/yelp/android/u71/a;->h()Lcom/yelp/android/model/bizpage/network/a;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object p1, p1, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p2, p3, p1}, Lcom/yelp/android/g90/g;->e(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 9

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lcom/yelp/android/model/notifications/enums/NotificationType;->Checkin:Lcom/yelp/android/model/notifications/enums/NotificationType;

    .line 9
    .line 10
    invoke-static {}, Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInType;->getIdForCheckInFriends()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {v0, v1, v2}, Lcom/yelp/android/services/push/f;->b(Landroid/content/Context;Lcom/yelp/android/model/notifications/enums/NotificationType;Ljava/lang/Integer;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->o:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/yelp/android/bc1/h;

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/yelp/android/bc1/h;->H()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const v1, 0x7f13083a

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    if-eqz v0, :cond_9

    .line 38
    .line 39
    iget-boolean v0, p0, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->J:Z

    .line 40
    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    iput-boolean v2, p0, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->J:Z

    .line 44
    .line 45
    iget-object v0, p0, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->w:Landroid/widget/ListView;

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->w:Landroid/widget/ListView;

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->registerForContextMenu(Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->w:Landroid/widget/ListView;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Landroid/widget/ListView;->setItemsCanFocus(Z)V

    .line 64
    .line 65
    .line 66
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->w:Landroid/widget/ListView;

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    iget-object v3, p0, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->D:Lcom/yelp/android/d12/i1;

    .line 71
    .line 72
    invoke-virtual {v0, v3}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    iget-object v0, p0, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->t:Lcom/yelp/android/hc1/f;

    .line 76
    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    iget-object v3, p0, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->K:Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment$a;

    .line 80
    .line 81
    iput-object v3, v0, Lcom/yelp/android/pd1/f;->c:Lcom/yelp/android/pd1/f$a;

    .line 82
    .line 83
    :cond_4
    iget-object v0, p0, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->t:Lcom/yelp/android/hc1/f;

    .line 84
    .line 85
    if-nez v0, :cond_5

    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->c6()V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_5
    invoke-virtual {v0}, Lcom/yelp/android/pd1/f;->t()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-ne v0, v2, :cond_8

    .line 96
    .line 97
    iget-object v0, p0, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->t:Lcom/yelp/android/hc1/f;

    .line 98
    .line 99
    if-eqz v0, :cond_6

    .line 100
    .line 101
    iget-boolean v3, v0, Lcom/yelp/android/kc1/b;->x:Z

    .line 102
    .line 103
    if-ne v3, v2, :cond_6

    .line 104
    .line 105
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/support/YelpFragment;->t7(Lcom/yelp/android/pd1/f;I)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_6
    iget-object v0, p0, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->C:Lcom/yelp/android/d12/i1;

    .line 110
    .line 111
    if-eqz v0, :cond_7

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/yelp/android/d12/i1;->getCount()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_12

    .line 118
    .line 119
    :cond_7
    invoke-virtual {p0}, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->c6()V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_8
    iget-object v0, p0, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->t:Lcom/yelp/android/hc1/f;

    .line 124
    .line 125
    invoke-virtual {p0, v0}, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->s7(Lcom/yelp/android/pd1/f;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_9
    const/4 v0, 0x0

    .line 130
    iput-boolean v0, p0, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->J:Z

    .line 131
    .line 132
    iget-object v3, p0, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->w:Landroid/widget/ListView;

    .line 133
    .line 134
    if-eqz v3, :cond_a

    .line 135
    .line 136
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->unregisterForContextMenu(Landroid/view/View;)V

    .line 137
    .line 138
    .line 139
    :cond_a
    iget-object v3, p0, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->w:Landroid/widget/ListView;

    .line 140
    .line 141
    if-eqz v3, :cond_b

    .line 142
    .line 143
    iget-object v4, p0, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->M:Lcom/yelp/android/ee0/f;

    .line 144
    .line 145
    invoke-virtual {v3, v4}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 146
    .line 147
    .line 148
    :cond_b
    iget-object v3, p0, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->w:Landroid/widget/ListView;

    .line 149
    .line 150
    if-eqz v3, :cond_c

    .line 151
    .line 152
    iget-object v4, p0, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->C:Lcom/yelp/android/d12/i1;

    .line 153
    .line 154
    invoke-virtual {v3, v4}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 155
    .line 156
    .line 157
    :cond_c
    iget-object v3, p0, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->t:Lcom/yelp/android/hc1/f;

    .line 158
    .line 159
    if-eqz v3, :cond_e

    .line 160
    .line 161
    invoke-virtual {v3}, Lcom/yelp/android/pd1/f;->t()Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-ne v0, v2, :cond_d

    .line 166
    .line 167
    iget-object v0, p0, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->t:Lcom/yelp/android/hc1/f;

    .line 168
    .line 169
    if-eqz v0, :cond_12

    .line 170
    .line 171
    iget-boolean v3, v0, Lcom/yelp/android/kc1/b;->x:Z

    .line 172
    .line 173
    if-ne v3, v2, :cond_12

    .line 174
    .line 175
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/support/YelpFragment;->t7(Lcom/yelp/android/pd1/f;I)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_d
    iget-object v0, p0, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->t:Lcom/yelp/android/hc1/f;

    .line 180
    .line 181
    invoke-virtual {p0, v0}, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->s7(Lcom/yelp/android/pd1/f;)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :cond_e
    iget-object v1, p0, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->D:Lcom/yelp/android/d12/i1;

    .line 186
    .line 187
    if-eqz v1, :cond_11

    .line 188
    .line 189
    invoke-virtual {p0}, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->P7()[I

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    array-length v4, v3

    .line 194
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([II)[I

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    array-length v4, v3

    .line 199
    move v5, v0

    .line 200
    move v6, v2

    .line 201
    :goto_0
    if-ge v5, v4, :cond_10

    .line 202
    .line 203
    aget v7, v3, v5

    .line 204
    .line 205
    iget-object v8, v1, Lcom/yelp/android/d12/i1;->b:Landroid/util/SparseArray;

    .line 206
    .line 207
    invoke-virtual {v8, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    if-eqz v7, :cond_f

    .line 212
    .line 213
    move v7, v2

    .line 214
    goto :goto_1

    .line 215
    :cond_f
    move v7, v0

    .line 216
    :goto_1
    and-int/2addr v6, v7

    .line 217
    add-int/lit8 v5, v5, 0x1

    .line 218
    .line 219
    goto :goto_0

    .line 220
    :cond_10
    if-ne v6, v2, :cond_11

    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 224
    .line 225
    .line 226
    move-result-wide v0

    .line 227
    iget-wide v2, p0, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->F:J

    .line 228
    .line 229
    sub-long/2addr v0, v2

    .line 230
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 231
    .line 232
    const-wide/16 v3, 0x258

    .line 233
    .line 234
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 235
    .line 236
    invoke-virtual {v2, v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 237
    .line 238
    .line 239
    move-result-wide v2

    .line 240
    cmp-long v0, v0, v2

    .line 241
    .line 242
    if-lez v0, :cond_12

    .line 243
    .line 244
    :goto_2
    invoke-virtual {p0}, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->c6()V

    .line 245
    .line 246
    .line 247
    :cond_12
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 10

    .line 1
    const-string v0, "outState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Landroid/os/Bundle;

    .line 10
    .line 11
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->D:Lcom/yelp/android/d12/i1;

    .line 15
    .line 16
    if-eqz v1, :cond_5

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->P7()[I

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    array-length v3, v2

    .line 23
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([II)[I

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    array-length v3, v2

    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x1

    .line 30
    move v6, v4

    .line 31
    move v7, v5

    .line 32
    :goto_0
    if-ge v6, v3, :cond_1

    .line 33
    .line 34
    aget v8, v2, v6

    .line 35
    .line 36
    iget-object v9, v1, Lcom/yelp/android/d12/i1;->b:Landroid/util/SparseArray;

    .line 37
    .line 38
    invoke-virtual {v9, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    if-eqz v8, :cond_0

    .line 43
    .line 44
    move v8, v5

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    move v8, v4

    .line 47
    :goto_1
    and-int/2addr v7, v8

    .line 48
    add-int/lit8 v6, v6, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    if-ne v7, v5, :cond_5

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->P7()[I

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    aget v1, v1, v4

    .line 58
    .line 59
    iget-object v2, p0, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->D:Lcom/yelp/android/d12/i1;

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    invoke-virtual {v2, v1}, Lcom/yelp/android/d12/i1;->f(I)Lcom/yelp/android/d12/i1$c;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    iget-object v2, v2, Lcom/yelp/android/d12/i1$c;->a:Landroid/widget/BaseAdapter;

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    move-object v2, v3

    .line 74
    :goto_2
    const-string v4, "null cannot be cast to non-null type com.yelp.android.checkins.ui.friendcheckins.CheckInsNearbyAdapter"

    .line 75
    .line 76
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    check-cast v2, Lcom/yelp/android/ee0/c;

    .line 80
    .line 81
    new-instance v6, Ljava/util/ArrayList;

    .line 82
    .line 83
    iget-object v2, v2, Lcom/yelp/android/d12/i0;->a:Ljava/util/List;

    .line 84
    .line 85
    check-cast v2, Ljava/util/Collection;

    .line 86
    .line 87
    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v0, v1, v6}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->P7()[I

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    aget v1, v1, v5

    .line 102
    .line 103
    iget-object v2, p0, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->D:Lcom/yelp/android/d12/i1;

    .line 104
    .line 105
    if-eqz v2, :cond_3

    .line 106
    .line 107
    invoke-virtual {v2, v1}, Lcom/yelp/android/d12/i1;->f(I)Lcom/yelp/android/d12/i1$c;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    if-eqz v2, :cond_3

    .line 112
    .line 113
    iget-object v2, v2, Lcom/yelp/android/d12/i1$c;->a:Landroid/widget/BaseAdapter;

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_3
    move-object v2, v3

    .line 117
    :goto_3
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    check-cast v2, Lcom/yelp/android/ee0/c;

    .line 121
    .line 122
    new-instance v5, Ljava/util/ArrayList;

    .line 123
    .line 124
    iget-object v2, v2, Lcom/yelp/android/d12/i0;->a:Ljava/util/List;

    .line 125
    .line 126
    check-cast v2, Ljava/util/Collection;

    .line 127
    .line 128
    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v0, v1, v5}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->P7()[I

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    const/4 v2, 0x2

    .line 143
    aget v1, v1, v2

    .line 144
    .line 145
    iget-object v2, p0, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->D:Lcom/yelp/android/d12/i1;

    .line 146
    .line 147
    if-eqz v2, :cond_4

    .line 148
    .line 149
    invoke-virtual {v2, v1}, Lcom/yelp/android/d12/i1;->f(I)Lcom/yelp/android/d12/i1$c;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    if-eqz v2, :cond_4

    .line 154
    .line 155
    iget-object v3, v2, Lcom/yelp/android/d12/i1$c;->a:Landroid/widget/BaseAdapter;

    .line 156
    .line 157
    :cond_4
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    check-cast v3, Lcom/yelp/android/ee0/c;

    .line 161
    .line 162
    new-instance v2, Ljava/util/ArrayList;

    .line 163
    .line 164
    iget-object v3, v3, Lcom/yelp/android/d12/i0;->a:Ljava/util/List;

    .line 165
    .line 166
    check-cast v3, Ljava/util/Collection;

    .line 167
    .line 168
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 176
    .line 177
    .line 178
    :cond_5
    const-string v1, "weekly_rank"

    .line 179
    .line 180
    iget v2, p0, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->G:I

    .line 181
    .line 182
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 183
    .line 184
    .line 185
    const-string v1, "friend_rank"

    .line 186
    .line 187
    iget v2, p0, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->H:I

    .line 188
    .line 189
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 190
    .line 191
    .line 192
    const-string v1, "friend_active_count"

    .line 193
    .line 194
    iget v2, p0, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->I:I

    .line 195
    .line 196
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 197
    .line 198
    .line 199
    const-string v1, "recent_locations"

    .line 200
    .line 201
    iget-object v2, p0, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->z:Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 204
    .line 205
    .line 206
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    const-string v2, "toString(...)"

    .line 215
    .line 216
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    iget-object v2, p0, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->q:Ljava/lang/Object;

    .line 220
    .line 221
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    check-cast v2, Lcom/yelp/android/cv0/b;

    .line 226
    .line 227
    invoke-interface {v2, v0, v1}, Lcom/yelp/android/cv0/b;->g(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    const-string v0, "nearby_checkins_bundle"

    .line 231
    .line 232
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "view"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-super/range {p0 .. p2}, Lcom/yelp/android/support/lightspeed/LightspeedFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    new-instance v3, Lcom/yelp/android/gq0/e;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v3, v0, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->u:Lcom/yelp/android/gq0/e;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    iput-boolean v3, v0, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->J:Z

    .line 24
    .line 25
    const v4, 0x7f0a0a20

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v4}, Lcom/yelp/android/support/YelpFragment;->u7(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Landroid/widget/ListView;

    .line 33
    .line 34
    iput-object v4, v0, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->w:Landroid/widget/ListView;

    .line 35
    .line 36
    const/4 v5, 0x1

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    invoke-virtual {v4, v5}, Landroid/widget/ListView;->setItemsCanFocus(Z)V

    .line 40
    .line 41
    .line 42
    :cond_0
    const v4, 0x7f0a0965

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v4}, Lcom/yelp/android/support/YelpFragment;->u7(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Landroid/widget/TextView;

    .line 50
    .line 51
    iput-object v4, v0, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->x:Landroid/widget/TextView;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpFragment;->y7()Lcom/yelp/android/cz/e;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    const-string v4, "getSubscriptionManager(...)"

    .line 58
    .line 59
    invoke-static {v6, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    const-string v7, "null cannot be cast to non-null type com.yelp.android.support.YelpActivity"

    .line 67
    .line 68
    invoke-static {v4, v7}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    check-cast v4, Lcom/yelp/android/support/YelpActivity;

    .line 72
    .line 73
    invoke-virtual {v4}, Lcom/yelp/android/support/YelpActivity;->getActivityResultObservable()Lcom/yelp/android/y42/f;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    const-string v4, "getActivityResultObservable(...)"

    .line 78
    .line 79
    invoke-static {v7, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    new-instance v8, Lcom/yelp/android/ee0/d;

    .line 83
    .line 84
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 85
    .line 86
    .line 87
    new-instance v10, Lcom/yelp/android/ee0/e;

    .line 88
    .line 89
    invoke-direct {v10, v0}, Lcom/yelp/android/ee0/e;-><init>(Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;)V

    .line 90
    .line 91
    .line 92
    const/16 v11, 0xc

    .line 93
    .line 94
    const/4 v9, 0x0

    .line 95
    invoke-static/range {v6 .. v11}, Lcom/yelp/android/cz/e;->k(Lcom/yelp/android/cz/e;Lcom/yelp/android/y42/f;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/l;I)V

    .line 96
    .line 97
    .line 98
    const v4, 0x7f0a0407

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Landroidx/appcompat/widget/Toolbar;

    .line 106
    .line 107
    if-eqz v1, :cond_1

    .line 108
    .line 109
    invoke-static {v1}, Lcom/yelp/android/xt0/p;->d(Landroid/view/View;)V

    .line 110
    .line 111
    .line 112
    :cond_1
    if-eqz v1, :cond_2

    .line 113
    .line 114
    const v4, 0x7f1304f6

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {v1, v4}, Landroidx/appcompat/widget/Toolbar;->K(Ljava/lang/CharSequence;)V

    .line 122
    .line 123
    .line 124
    :cond_2
    if-eqz v1, :cond_3

    .line 125
    .line 126
    new-instance v4, Lcom/yelp/android/ee0/g;

    .line 127
    .line 128
    invoke-direct {v4, v0, v3}, Lcom/yelp/android/ee0/g;-><init>(Ljava/lang/Object;I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v4}, Landroidx/appcompat/widget/Toolbar;->G(Landroid/view/View$OnClickListener;)V

    .line 132
    .line 133
    .line 134
    :cond_3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    const v4, 0x7f0d0548

    .line 139
    .line 140
    .line 141
    iget-object v6, v0, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->w:Landroid/widget/ListView;

    .line 142
    .line 143
    invoke-virtual {v1, v4, v6, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    const-string v4, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 148
    .line 149
    invoke-static {v1, v4}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    check-cast v1, Landroid/view/ViewGroup;

    .line 153
    .line 154
    const v4, 0x7f0a03f1

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    iput-object v4, v0, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->s:Landroid/view/View;

    .line 162
    .line 163
    if-eqz v4, :cond_4

    .line 164
    .line 165
    new-instance v6, Lcom/yelp/android/ee0/h;

    .line 166
    .line 167
    invoke-direct {v6, v0, v3}, Lcom/yelp/android/ee0/h;-><init>(Ljava/lang/Object;I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 171
    .line 172
    .line 173
    :cond_4
    const v4, 0x7f0a0b7a

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    check-cast v4, Lcom/yelp/android/panels/TitleWithSubTitleView;

    .line 181
    .line 182
    iput-object v4, v0, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->v:Lcom/yelp/android/panels/TitleWithSubTitleView;

    .line 183
    .line 184
    if-eqz v4, :cond_6

    .line 185
    .line 186
    iget-object v6, v0, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->o:Ljava/lang/Object;

    .line 187
    .line 188
    invoke-interface {v6}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    check-cast v6, Lcom/yelp/android/bc1/h;

    .line 193
    .line 194
    invoke-interface {v6}, Lcom/yelp/android/bc1/h;->b()Z

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    if-eqz v6, :cond_5

    .line 199
    .line 200
    move v6, v3

    .line 201
    goto :goto_0

    .line 202
    :cond_5
    const/16 v6, 0x8

    .line 203
    .line 204
    :goto_0
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 205
    .line 206
    .line 207
    :cond_6
    iget-object v4, v0, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->v:Lcom/yelp/android/panels/TitleWithSubTitleView;

    .line 208
    .line 209
    if-eqz v4, :cond_7

    .line 210
    .line 211
    iget-object v4, v4, Lcom/yelp/android/panels/TitleWithSubTitleView;->a:Landroid/widget/TextView;

    .line 212
    .line 213
    if-eqz v4, :cond_7

    .line 214
    .line 215
    const v6, 0x7f130c67

    .line 216
    .line 217
    .line 218
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(I)V

    .line 219
    .line 220
    .line 221
    :cond_7
    iget-object v4, v0, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->v:Lcom/yelp/android/panels/TitleWithSubTitleView;

    .line 222
    .line 223
    if-eqz v4, :cond_8

    .line 224
    .line 225
    new-instance v6, Lcom/yelp/android/ee0/i;

    .line 226
    .line 227
    invoke-direct {v6, v0, v3}, Lcom/yelp/android/ee0/i;-><init>(Ljava/lang/Object;I)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 231
    .line 232
    .line 233
    :cond_8
    new-array v4, v5, [Landroid/view/View;

    .line 234
    .line 235
    aput-object v1, v4, v3

    .line 236
    .line 237
    new-instance v1, Lcom/yelp/android/ee0/l;

    .line 238
    .line 239
    invoke-direct {v1, v4}, Lcom/yelp/android/d12/d;-><init>([Landroid/view/View;)V

    .line 240
    .line 241
    .line 242
    iput-object v1, v0, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->y:Lcom/yelp/android/ee0/l;

    .line 243
    .line 244
    new-instance v1, Lcom/yelp/android/d12/i1;

    .line 245
    .line 246
    invoke-direct {v1}, Lcom/yelp/android/d12/i1;-><init>()V

    .line 247
    .line 248
    .line 249
    iput-object v1, v0, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->D:Lcom/yelp/android/d12/i1;

    .line 250
    .line 251
    iget-object v4, v0, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->y:Lcom/yelp/android/ee0/l;

    .line 252
    .line 253
    const v6, 0x7f0a08a6

    .line 254
    .line 255
    .line 256
    const-string v7, ""

    .line 257
    .line 258
    invoke-virtual {v1, v6, v7, v4}, Lcom/yelp/android/d12/i1;->d(ILjava/lang/CharSequence;Landroid/widget/BaseAdapter;)V

    .line 259
    .line 260
    .line 261
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262
    .line 263
    const/16 v4, 0x1f

    .line 264
    .line 265
    if-lt v1, v4, :cond_9

    .line 266
    .line 267
    const/high16 v1, 0xa000000

    .line 268
    .line 269
    goto :goto_1

    .line 270
    :cond_9
    const/high16 v1, 0x8000000

    .line 271
    .line 272
    :goto_1
    new-instance v4, Landroid/content/Intent;

    .line 273
    .line 274
    const-string v8, "like"

    .line 275
    .line 276
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    const/4 v10, 0x0

    .line 281
    const-class v11, Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn;

    .line 282
    .line 283
    invoke-direct {v4, v8, v10, v9, v11}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;Landroid/content/Context;Ljava/lang/Class;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 287
    .line 288
    .line 289
    move-result-object v8

    .line 290
    const/16 v9, 0x3eb

    .line 291
    .line 292
    invoke-virtual {v8, v9, v4, v1}, Landroid/app/Activity;->createPendingResult(ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    new-instance v8, Landroid/content/Intent;

    .line 297
    .line 298
    const-string v9, "comment"

    .line 299
    .line 300
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 301
    .line 302
    .line 303
    move-result-object v12

    .line 304
    invoke-direct {v8, v9, v10, v12, v11}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;Landroid/content/Context;Ljava/lang/Class;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 308
    .line 309
    .line 310
    move-result-object v9

    .line 311
    const/16 v11, 0x3ea

    .line 312
    .line 313
    invoke-virtual {v9, v11, v8, v1}, Landroid/app/Activity;->createPendingResult(ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 314
    .line 315
    .line 316
    move-result-object v8

    .line 317
    new-instance v9, Landroid/content/Intent;

    .line 318
    .line 319
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 320
    .line 321
    .line 322
    move-result-object v11

    .line 323
    const-class v12, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;

    .line 324
    .line 325
    const-string v13, "view_like_comment"

    .line 326
    .line 327
    invoke-direct {v9, v13, v10, v11, v12}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;Landroid/content/Context;Ljava/lang/Class;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 331
    .line 332
    .line 333
    move-result-object v11

    .line 334
    const/16 v12, 0x3ec

    .line 335
    .line 336
    invoke-virtual {v11, v12, v9, v1}, Landroid/app/Activity;->createPendingResult(ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    invoke-virtual {v0}, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->P7()[I

    .line 341
    .line 342
    .line 343
    move-result-object v9

    .line 344
    array-length v11, v9

    .line 345
    move v12, v3

    .line 346
    :goto_2
    if-ge v12, v11, :cond_c

    .line 347
    .line 348
    aget v13, v9, v12

    .line 349
    .line 350
    new-instance v14, Lcom/yelp/android/ee0/c;

    .line 351
    .line 352
    const v15, 0x7f1304f3

    .line 353
    .line 354
    .line 355
    if-ne v13, v15, :cond_a

    .line 356
    .line 357
    move v15, v5

    .line 358
    goto :goto_3

    .line 359
    :cond_a
    move v15, v3

    .line 360
    :goto_3
    invoke-direct {v14, v15}, Lcom/yelp/android/ee0/c;-><init>(Z)V

    .line 361
    .line 362
    .line 363
    new-instance v15, Lcom/yelp/android/d12/k0;

    .line 364
    .line 365
    invoke-direct {v15, v4}, Lcom/yelp/android/d12/k0;-><init>(Landroid/app/PendingIntent;)V

    .line 366
    .line 367
    .line 368
    iput-object v15, v14, Lcom/yelp/android/ee0/c;->i:Lcom/yelp/android/d12/k0;

    .line 369
    .line 370
    new-instance v15, Lcom/yelp/android/d12/k0;

    .line 371
    .line 372
    invoke-direct {v15, v8}, Lcom/yelp/android/d12/k0;-><init>(Landroid/app/PendingIntent;)V

    .line 373
    .line 374
    .line 375
    iput-object v15, v14, Lcom/yelp/android/ee0/c;->j:Lcom/yelp/android/d12/k0;

    .line 376
    .line 377
    new-instance v15, Lcom/yelp/android/d12/k0;

    .line 378
    .line 379
    invoke-direct {v15, v1}, Lcom/yelp/android/d12/k0;-><init>(Landroid/app/PendingIntent;)V

    .line 380
    .line 381
    .line 382
    iput-object v15, v14, Lcom/yelp/android/ee0/c;->k:Lcom/yelp/android/d12/k0;

    .line 383
    .line 384
    iget-object v15, v0, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->D:Lcom/yelp/android/d12/i1;

    .line 385
    .line 386
    if-eqz v15, :cond_b

    .line 387
    .line 388
    invoke-virtual {v0, v13}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    invoke-virtual {v15, v13, v3, v14}, Lcom/yelp/android/d12/i1;->d(ILjava/lang/CharSequence;Landroid/widget/BaseAdapter;)V

    .line 393
    .line 394
    .line 395
    :cond_b
    add-int/lit8 v12, v12, 0x1

    .line 396
    .line 397
    const/4 v3, 0x0

    .line 398
    goto :goto_2

    .line 399
    :cond_c
    new-instance v1, Lcom/yelp/android/d12/i1;

    .line 400
    .line 401
    invoke-direct {v1}, Lcom/yelp/android/d12/i1;-><init>()V

    .line 402
    .line 403
    .line 404
    iput-object v1, v0, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->C:Lcom/yelp/android/d12/i1;

    .line 405
    .line 406
    iget-object v3, v0, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->y:Lcom/yelp/android/ee0/l;

    .line 407
    .line 408
    invoke-virtual {v1, v6, v7, v3}, Lcom/yelp/android/d12/i1;->d(ILjava/lang/CharSequence;Landroid/widget/BaseAdapter;)V

    .line 409
    .line 410
    .line 411
    new-instance v1, Lcom/yelp/android/support/checkin/CheckinRankAdapter;

    .line 412
    .line 413
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 414
    .line 415
    .line 416
    sget-object v3, Lcom/yelp/android/support/checkin/CheckinRankAdapter$RankMode;->WEEK:Lcom/yelp/android/support/checkin/CheckinRankAdapter$RankMode;

    .line 417
    .line 418
    invoke-direct {v1, v3}, Lcom/yelp/android/support/checkin/CheckinRankAdapter;-><init>(Lcom/yelp/android/support/checkin/CheckinRankAdapter$RankMode;)V

    .line 419
    .line 420
    .line 421
    iput-object v1, v0, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->B:Lcom/yelp/android/support/checkin/CheckinRankAdapter;

    .line 422
    .line 423
    iget-object v3, v0, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->C:Lcom/yelp/android/d12/i1;

    .line 424
    .line 425
    if-eqz v3, :cond_d

    .line 426
    .line 427
    const v4, 0x7f0a0e5d

    .line 428
    .line 429
    .line 430
    invoke-virtual {v3, v4, v7, v1}, Lcom/yelp/android/d12/i1;->d(ILjava/lang/CharSequence;Landroid/widget/BaseAdapter;)V

    .line 431
    .line 432
    .line 433
    :cond_d
    const/4 v1, -0x1

    .line 434
    iput v1, v0, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->G:I

    .line 435
    .line 436
    iput v1, v0, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->H:I

    .line 437
    .line 438
    iput v1, v0, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->I:I

    .line 439
    .line 440
    if-eqz v2, :cond_e

    .line 441
    .line 442
    const-string v1, "nearby_checkins_bundle"

    .line 443
    .line 444
    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v10

    .line 448
    :cond_e
    if-eqz v10, :cond_f

    .line 449
    .line 450
    iget-object v1, v0, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->r:Ljava/lang/Object;

    .line 451
    .line 452
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    check-cast v1, Lcom/yelp/android/cv0/n;

    .line 457
    .line 458
    invoke-interface {v1, v10}, Lcom/yelp/android/cv0/n;->n(Ljava/lang/String;)Lcom/yelp/android/y42/h;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    new-instance v2, Lcom/yelp/android/ee0/k;

    .line 463
    .line 464
    invoke-direct {v2, v0}, Lcom/yelp/android/ee0/k;-><init>(Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;)V

    .line 465
    .line 466
    .line 467
    new-instance v3, Lcom/yelp/android/j52/b;

    .line 468
    .line 469
    sget-object v4, Lio/reactivex/rxjava3/internal/functions/Functions;->e:Lio/reactivex/rxjava3/internal/functions/Functions$q;

    .line 470
    .line 471
    sget-object v5, Lio/reactivex/rxjava3/internal/functions/Functions;->c:Lio/reactivex/rxjava3/internal/functions/Functions$g;

    .line 472
    .line 473
    invoke-direct {v3, v2, v4, v5}, Lcom/yelp/android/j52/b;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v1, v3}, Lcom/yelp/android/y42/h;->a(Lcom/yelp/android/y42/i;)V

    .line 477
    .line 478
    .line 479
    :cond_f
    return-void
.end method

.method public final p7(Landroid/view/View;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/yelp/android/ui/panels/PanelLoading;

    .line 2
    .line 3
    const v1, 0x7f0a115c

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lcom/yelp/android/support/YelpFragment;->u7(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/view/ViewGroup;

    .line 13
    .line 14
    const v1, 0x7f0a0a43

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v1}, Landroid/view/View;->setId(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {p0, v1}, Lcom/yelp/android/support/YelpFragment;->u7(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/view/ViewGroup;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final populateError(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;)V
    .locals 1

    .line 1
    const-string v0, "errorType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/support/YelpFragment;->B7(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;Lcom/yelp/android/b12/c;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->D:Lcom/yelp/android/d12/i1;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/yelp/android/d12/i1;->clear()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->C:Lcom/yelp/android/d12/i1;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/yelp/android/d12/i1;->clear()V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object p1, p0, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->v:Lcom/yelp/android/panels/TitleWithSubTitleView;

    .line 25
    .line 26
    const/16 v0, 0x8

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    :cond_2
    iget-object p1, p0, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->s:Landroid/view/View;

    .line 36
    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    :cond_3
    return-void
.end method

.method public final q7()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpFragment;->q7()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->v:Lcom/yelp/android/panels/TitleWithSubTitleView;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->o:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lcom/yelp/android/bc1/h;

    .line 16
    .line 17
    invoke-interface {v2}, Lcom/yelp/android/bc1/h;->b()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    move v2, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/16 v2, 0x8

    .line 26
    .line 27
    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->s:Landroid/view/View;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    :cond_2
    return-void
.end method

.method public final refreshLocationRequest()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->c6()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final s7(Lcom/yelp/android/pd1/f;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/pd1/f<",
            "*>;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/support/YelpFragment;->t7(Lcom/yelp/android/pd1/f;I)V

    .line 3
    .line 4
    .line 5
    iget-object p1, p0, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->D:Lcom/yelp/android/d12/i1;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/yelp/android/d12/i1;->clear()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->C:Lcom/yelp/android/d12/i1;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/yelp/android/d12/i1;->clear()V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object p1, p0, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->x:Landroid/widget/TextView;

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    const/16 v0, 0x8

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    :cond_2
    return-void
.end method
