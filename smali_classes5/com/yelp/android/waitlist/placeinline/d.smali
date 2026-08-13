.class public final Lcom/yelp/android/waitlist/placeinline/d;
.super Lcom/yelp/android/mz/a;
.source "PlaceInLinePresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/waitlist/placeinline/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/waitlist/placeinline/b;",
        "Lcom/yelp/android/waitlist/placeinline/g;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public A:Lcom/yelp/android/xz/j;

.field public B:Lcom/yelp/android/xz/j;

.field public C:Lcom/yelp/android/xz/j;

.field public D:Lcom/yelp/android/xz/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/xz/q<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public E:Lcom/yelp/android/bento/components/ListComponent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/bento/components/ListComponent<",
            "Lcom/yelp/android/iz/g;",
            "Lcom/yelp/android/apis/mobileapi/models/WaitlistHighlightedBusiness;",
            ">;"
        }
    .end annotation
.end field

.field public F:Lcom/yelp/android/xz/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/xz/q<",
            "Lcom/yelp/android/iz/g;",
            ">;"
        }
    .end annotation
.end field

.field public G:Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2;

.field public H:Lcom/yelp/android/t22/a0;

.field public I:Lcom/yelp/android/i12/c$a;

.field public final J:Lcom/yelp/android/waitlist/placeinline/PlaceInLineBunsenCoordinator;

.field public final K:Lcom/yelp/android/t22/n;

.field public L:Lcom/yelp/android/t22/o;

.field public M:Lcom/yelp/android/t22/g0;

.field public N:Lcom/yelp/android/waitlist/placeinline/LoyaltyAccountState;

.field public final O:Z

.field public final g:Lcom/yelp/android/t22/i0;

.field public final h:Lcom/yelp/android/util/a;

.field private headerPresenter:Lcom/yelp/android/waitlist/placeinline/c;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;

.field public final p:Ljava/lang/Object;

.field public final q:Ljava/lang/Object;

.field public r:Lcom/yelp/android/t22/m;

.field public s:Lcom/yelp/android/t22/p;

.field private sharePresenter:Lcom/yelp/android/waitlist/placeinline/f;

.field public t:Lcom/yelp/android/wz1/a;

.field public u:Lcom/yelp/android/wz1/b;

.field public v:Lcom/yelp/android/t22/r;

.field public w:Lcom/yelp/android/t22/d0;

.field public x:Lcom/yelp/android/t22/e0;

.field public y:Lcom/yelp/android/t22/j0;

.field public z:Lcom/yelp/android/t22/k0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/t22/i0;Lcom/yelp/android/util/a;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/waitlist/placeinline/d;->g:Lcom/yelp/android/t22/i0;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/waitlist/placeinline/d;->h:Lcom/yelp/android/util/a;

    .line 9
    .line 10
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 11
    .line 12
    new-instance p2, Lcom/yelp/android/waitlist/placeinline/d$g;

    .line 13
    .line 14
    invoke-direct {p2, p0}, Lcom/yelp/android/waitlist/placeinline/d$g;-><init>(Lcom/yelp/android/waitlist/placeinline/d;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    iput-object p2, p0, Lcom/yelp/android/waitlist/placeinline/d;->i:Ljava/lang/Object;

    .line 22
    .line 23
    new-instance p2, Lcom/yelp/android/waitlist/placeinline/d$h;

    .line 24
    .line 25
    invoke-direct {p2, p0}, Lcom/yelp/android/waitlist/placeinline/d$h;-><init>(Lcom/yelp/android/waitlist/placeinline/d;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iput-object p2, p0, Lcom/yelp/android/waitlist/placeinline/d;->j:Ljava/lang/Object;

    .line 33
    .line 34
    new-instance p3, Lcom/yelp/android/waitlist/placeinline/d$i;

    .line 35
    .line 36
    invoke-direct {p3, p0}, Lcom/yelp/android/waitlist/placeinline/d$i;-><init>(Lcom/yelp/android/waitlist/placeinline/d;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1, p3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    iput-object p3, p0, Lcom/yelp/android/waitlist/placeinline/d;->k:Ljava/lang/Object;

    .line 44
    .line 45
    new-instance p3, Lcom/yelp/android/waitlist/placeinline/d$j;

    .line 46
    .line 47
    invoke-direct {p3, p0}, Lcom/yelp/android/waitlist/placeinline/d$j;-><init>(Lcom/yelp/android/waitlist/placeinline/d;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1, p3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    iput-object p3, p0, Lcom/yelp/android/waitlist/placeinline/d;->l:Ljava/lang/Object;

    .line 55
    .line 56
    new-instance p3, Lcom/yelp/android/waitlist/placeinline/d$k;

    .line 57
    .line 58
    invoke-direct {p3, p0}, Lcom/yelp/android/waitlist/placeinline/d$k;-><init>(Lcom/yelp/android/waitlist/placeinline/d;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p1, p3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    iput-object p3, p0, Lcom/yelp/android/waitlist/placeinline/d;->m:Ljava/lang/Object;

    .line 66
    .line 67
    new-instance p3, Lcom/yelp/android/waitlist/placeinline/d$l;

    .line 68
    .line 69
    invoke-direct {p3, p0}, Lcom/yelp/android/waitlist/placeinline/d$l;-><init>(Lcom/yelp/android/waitlist/placeinline/d;)V

    .line 70
    .line 71
    .line 72
    invoke-static {p1, p3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    iput-object p3, p0, Lcom/yelp/android/waitlist/placeinline/d;->n:Ljava/lang/Object;

    .line 77
    .line 78
    new-instance p3, Lcom/yelp/android/waitlist/placeinline/d$m;

    .line 79
    .line 80
    invoke-direct {p3, p0}, Lcom/yelp/android/waitlist/placeinline/d$m;-><init>(Lcom/yelp/android/waitlist/placeinline/d;)V

    .line 81
    .line 82
    .line 83
    invoke-static {p1, p3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    iput-object p3, p0, Lcom/yelp/android/waitlist/placeinline/d;->o:Ljava/lang/Object;

    .line 88
    .line 89
    new-instance p3, Lcom/yelp/android/waitlist/placeinline/d$n;

    .line 90
    .line 91
    invoke-direct {p3, p0}, Lcom/yelp/android/waitlist/placeinline/d$n;-><init>(Lcom/yelp/android/waitlist/placeinline/d;)V

    .line 92
    .line 93
    .line 94
    invoke-static {p1, p3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    iput-object p3, p0, Lcom/yelp/android/waitlist/placeinline/d;->p:Ljava/lang/Object;

    .line 99
    .line 100
    new-instance p3, Lcom/yelp/android/waitlist/placeinline/d$o;

    .line 101
    .line 102
    invoke-direct {p3, p0}, Lcom/yelp/android/waitlist/placeinline/d$o;-><init>(Lcom/yelp/android/waitlist/placeinline/d;)V

    .line 103
    .line 104
    .line 105
    invoke-static {p1, p3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iput-object p1, p0, Lcom/yelp/android/waitlist/placeinline/d;->q:Ljava/lang/Object;

    .line 110
    .line 111
    new-instance p1, Lcom/yelp/android/waitlist/placeinline/PlaceInLineBunsenCoordinator;

    .line 112
    .line 113
    invoke-interface {p2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    check-cast p3, Lcom/yelp/android/d32/a;

    .line 118
    .line 119
    invoke-direct {p1, p3}, Lcom/yelp/android/waitlist/placeinline/PlaceInLineBunsenCoordinator;-><init>(Lcom/yelp/android/d32/a;)V

    .line 120
    .line 121
    .line 122
    iput-object p1, p0, Lcom/yelp/android/waitlist/placeinline/d;->J:Lcom/yelp/android/waitlist/placeinline/PlaceInLineBunsenCoordinator;

    .line 123
    .line 124
    new-instance p1, Lcom/yelp/android/t22/n;

    .line 125
    .line 126
    invoke-direct {p1}, Lcom/yelp/android/t22/n;-><init>()V

    .line 127
    .line 128
    .line 129
    iput-object p1, p0, Lcom/yelp/android/waitlist/placeinline/d;->K:Lcom/yelp/android/t22/n;

    .line 130
    .line 131
    invoke-interface {p2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Lcom/yelp/android/d32/a;

    .line 136
    .line 137
    sget-object p2, Lcom/yelp/android/experiments/bunsen/BooleanParam;->WAITLIST_GIL_OMW_NATIVE_EXPERIENCE_ENABLED:Lcom/yelp/android/experiments/bunsen/BooleanParam;

    .line 138
    .line 139
    invoke-virtual {p1, p2}, Lcom/yelp/android/d32/a;->d(Lcom/yelp/android/c50/d;)Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    iput-boolean p1, p0, Lcom/yelp/android/waitlist/placeinline/d;->O:Z

    .line 144
    .line 145
    return-void
.end method

.method public static final I(Lcom/yelp/android/waitlist/placeinline/d;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/yelp/android/waitlist/placeinline/d;->r:Lcom/yelp/android/t22/m;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "placeInLineHeaderComponent"

    .line 5
    .line 6
    const-string v3, "updatedWaitTimeBanner"

    .line 7
    .line 8
    const-string v4, "headerTitleFragments"

    .line 9
    .line 10
    const-string v5, "waitlistConfirmation"

    .line 11
    .line 12
    const-string v6, "placeInLineHeaderViewModel"

    .line 13
    .line 14
    if-nez v0, :cond_8

    .line 15
    .line 16
    new-instance v0, Lcom/yelp/android/t22/p;

    .line 17
    .line 18
    iget-object v7, p0, Lcom/yelp/android/waitlist/placeinline/d;->G:Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2;

    .line 19
    .line 20
    if-eqz v7, :cond_7

    .line 21
    .line 22
    iget-object v7, v7, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2;->b:Lcom/yelp/android/apis/mobileapi/models/PlaceInLineFirstTile;

    .line 23
    .line 24
    iget-object v8, p0, Lcom/yelp/android/waitlist/placeinline/d;->g:Lcom/yelp/android/t22/i0;

    .line 25
    .line 26
    iget-object v8, v8, Lcom/yelp/android/t22/i0;->b:Landroidx/lifecycle/u;

    .line 27
    .line 28
    const-string v9, "share_with_you"

    .line 29
    .line 30
    invoke-virtual {v8, v9}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    check-cast v8, Ljava/lang/Boolean;

    .line 35
    .line 36
    if-eqz v8, :cond_0

    .line 37
    .line 38
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v8, 0x0

    .line 44
    :goto_0
    iget-object v9, p0, Lcom/yelp/android/waitlist/placeinline/d;->L:Lcom/yelp/android/t22/o;

    .line 45
    .line 46
    if-eqz v9, :cond_6

    .line 47
    .line 48
    iget-object v4, p0, Lcom/yelp/android/waitlist/placeinline/d;->M:Lcom/yelp/android/t22/g0;

    .line 49
    .line 50
    if-eqz v4, :cond_5

    .line 51
    .line 52
    invoke-direct {v0, v7, v8, v9, v4}, Lcom/yelp/android/t22/p;-><init>(Lcom/yelp/android/apis/mobileapi/models/PlaceInLineFirstTile;ZLcom/yelp/android/t22/o;Lcom/yelp/android/t22/g0;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/yelp/android/waitlist/placeinline/d;->s:Lcom/yelp/android/t22/p;

    .line 56
    .line 57
    new-instance v0, Lcom/yelp/android/t22/m;

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Lcom/yelp/android/iz/g;

    .line 64
    .line 65
    iget-object v4, p0, Lcom/yelp/android/waitlist/placeinline/d;->s:Lcom/yelp/android/t22/p;

    .line 66
    .line 67
    if-eqz v4, :cond_4

    .line 68
    .line 69
    invoke-direct {v0, v3, v4}, Lcom/yelp/android/t22/m;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/t22/p;)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lcom/yelp/android/waitlist/placeinline/d;->r:Lcom/yelp/android/t22/m;

    .line 73
    .line 74
    new-instance v0, Lcom/yelp/android/waitlist/placeinline/c;

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Lcom/yelp/android/iz/g;

    .line 81
    .line 82
    iget-object v4, p0, Lcom/yelp/android/waitlist/placeinline/d;->s:Lcom/yelp/android/t22/p;

    .line 83
    .line 84
    if-eqz v4, :cond_3

    .line 85
    .line 86
    iget-object v6, p0, Lcom/yelp/android/waitlist/placeinline/d;->J:Lcom/yelp/android/waitlist/placeinline/PlaceInLineBunsenCoordinator;

    .line 87
    .line 88
    iget-object v7, p0, Lcom/yelp/android/waitlist/placeinline/d;->G:Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2;

    .line 89
    .line 90
    if-eqz v7, :cond_2

    .line 91
    .line 92
    invoke-direct {v0, v3, v4, v6, v7}, Lcom/yelp/android/waitlist/placeinline/c;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/t22/p;Lcom/yelp/android/waitlist/placeinline/PlaceInLineBunsenCoordinator;Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2;)V

    .line 93
    .line 94
    .line 95
    iput-object v0, p0, Lcom/yelp/android/waitlist/placeinline/d;->headerPresenter:Lcom/yelp/android/waitlist/placeinline/c;

    .line 96
    .line 97
    new-instance v0, Lcom/yelp/android/ku1/g;

    .line 98
    .line 99
    iget-object v3, p0, Lcom/yelp/android/waitlist/placeinline/d;->r:Lcom/yelp/android/t22/m;

    .line 100
    .line 101
    if-eqz v3, :cond_1

    .line 102
    .line 103
    invoke-direct {v0, v3}, Lcom/yelp/android/ku1/g;-><init>(Lcom/yelp/android/e10/i;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 107
    .line 108
    .line 109
    new-instance v0, Lcom/yelp/android/ku1/g;

    .line 110
    .line 111
    new-instance v1, Lcom/yelp/android/xz/j;

    .line 112
    .line 113
    invoke-direct {v1}, Lcom/yelp/android/xz/j;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-direct {v0, v1}, Lcom/yelp/android/ku1/g;-><init>(Lcom/yelp/android/e10/i;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_1
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw v1

    .line 127
    :cond_2
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw v1

    .line 131
    :cond_3
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw v1

    .line 135
    :cond_4
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw v1

    .line 139
    :cond_5
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw v1

    .line 143
    :cond_6
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw v1

    .line 147
    :cond_7
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw v1

    .line 151
    :cond_8
    iget-object v0, p0, Lcom/yelp/android/waitlist/placeinline/d;->s:Lcom/yelp/android/t22/p;

    .line 152
    .line 153
    if-eqz v0, :cond_11

    .line 154
    .line 155
    iget-object v7, p0, Lcom/yelp/android/waitlist/placeinline/d;->G:Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2;

    .line 156
    .line 157
    if-eqz v7, :cond_10

    .line 158
    .line 159
    iget-object v7, v7, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2;->b:Lcom/yelp/android/apis/mobileapi/models/PlaceInLineFirstTile;

    .line 160
    .line 161
    const-string v8, "<set-?>"

    .line 162
    .line 163
    invoke-static {v7, v8}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iput-object v7, v0, Lcom/yelp/android/t22/p;->b:Lcom/yelp/android/apis/mobileapi/models/PlaceInLineFirstTile;

    .line 167
    .line 168
    iget-object v0, p0, Lcom/yelp/android/waitlist/placeinline/d;->s:Lcom/yelp/android/t22/p;

    .line 169
    .line 170
    if-eqz v0, :cond_f

    .line 171
    .line 172
    iget-object v0, v0, Lcom/yelp/android/t22/p;->d:Lcom/yelp/android/t22/o;

    .line 173
    .line 174
    iget-object v7, p0, Lcom/yelp/android/waitlist/placeinline/d;->L:Lcom/yelp/android/t22/o;

    .line 175
    .line 176
    if-eqz v7, :cond_e

    .line 177
    .line 178
    const-string v4, "<this>"

    .line 179
    .line 180
    invoke-static {v0, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    iget-object v9, v7, Lcom/yelp/android/t22/o;->a:Ljava/lang/String;

    .line 184
    .line 185
    invoke-static {v9, v8}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    iput-object v9, v0, Lcom/yelp/android/t22/o;->a:Ljava/lang/String;

    .line 189
    .line 190
    iget-object v9, v7, Lcom/yelp/android/t22/o;->b:Ljava/lang/String;

    .line 191
    .line 192
    invoke-static {v9, v8}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    iput-object v9, v0, Lcom/yelp/android/t22/o;->b:Ljava/lang/String;

    .line 196
    .line 197
    iget-object v9, v7, Lcom/yelp/android/t22/o;->c:Lcom/yelp/android/t22/l0;

    .line 198
    .line 199
    iput-object v9, v0, Lcom/yelp/android/t22/o;->c:Lcom/yelp/android/t22/l0;

    .line 200
    .line 201
    iget-object v9, v7, Lcom/yelp/android/t22/o;->d:Lcom/yelp/android/t22/l0;

    .line 202
    .line 203
    iput-object v9, v0, Lcom/yelp/android/t22/o;->d:Lcom/yelp/android/t22/l0;

    .line 204
    .line 205
    iget-boolean v7, v7, Lcom/yelp/android/t22/o;->e:Z

    .line 206
    .line 207
    iput-boolean v7, v0, Lcom/yelp/android/t22/o;->e:Z

    .line 208
    .line 209
    iget-object v0, p0, Lcom/yelp/android/waitlist/placeinline/d;->s:Lcom/yelp/android/t22/p;

    .line 210
    .line 211
    if-eqz v0, :cond_d

    .line 212
    .line 213
    iget-object v0, v0, Lcom/yelp/android/t22/p;->e:Lcom/yelp/android/t22/g0;

    .line 214
    .line 215
    iget-object v6, p0, Lcom/yelp/android/waitlist/placeinline/d;->M:Lcom/yelp/android/t22/g0;

    .line 216
    .line 217
    if-eqz v6, :cond_c

    .line 218
    .line 219
    invoke-static {v0, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    iget-object v3, v6, Lcom/yelp/android/t22/g0;->a:Ljava/lang/String;

    .line 223
    .line 224
    invoke-static {v3, v8}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    iput-object v3, v0, Lcom/yelp/android/t22/g0;->a:Ljava/lang/String;

    .line 228
    .line 229
    iget-object v3, v6, Lcom/yelp/android/t22/g0;->b:Ljava/lang/String;

    .line 230
    .line 231
    invoke-static {v3, v8}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    iput-object v3, v0, Lcom/yelp/android/t22/g0;->b:Ljava/lang/String;

    .line 235
    .line 236
    iget-boolean v3, v6, Lcom/yelp/android/t22/g0;->c:Z

    .line 237
    .line 238
    iput-boolean v3, v0, Lcom/yelp/android/t22/g0;->c:Z

    .line 239
    .line 240
    iget-object v0, p0, Lcom/yelp/android/waitlist/placeinline/d;->r:Lcom/yelp/android/t22/m;

    .line 241
    .line 242
    if-eqz v0, :cond_b

    .line 243
    .line 244
    invoke-virtual {v0}, Lcom/yelp/android/e10/i;->v1()V

    .line 245
    .line 246
    .line 247
    iget-object v0, p0, Lcom/yelp/android/waitlist/placeinline/d;->headerPresenter:Lcom/yelp/android/waitlist/placeinline/c;

    .line 248
    .line 249
    if-eqz v0, :cond_a

    .line 250
    .line 251
    iget-object p0, p0, Lcom/yelp/android/waitlist/placeinline/d;->G:Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2;

    .line 252
    .line 253
    if-eqz p0, :cond_9

    .line 254
    .line 255
    iput-object p0, v0, Lcom/yelp/android/waitlist/placeinline/c;->i:Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2;

    .line 256
    .line 257
    return-void

    .line 258
    :cond_9
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    throw v1

    .line 262
    :cond_a
    const-string p0, "headerPresenter"

    .line 263
    .line 264
    invoke-static {p0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    throw v1

    .line 268
    :cond_b
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    throw v1

    .line 272
    :cond_c
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    throw v1

    .line 276
    :cond_d
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    throw v1

    .line 280
    :cond_e
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    throw v1

    .line 284
    :cond_f
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    throw v1

    .line 288
    :cond_10
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    throw v1

    .line 292
    :cond_11
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    throw v1
.end method

.method public static final K(Lcom/yelp/android/waitlist/placeinline/d;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/waitlist/placeinline/d;->w:Lcom/yelp/android/t22/d0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "placeInLineShareDivider"

    .line 5
    .line 6
    const-string v3, "waitlistConfirmation"

    .line 7
    .line 8
    if-nez v0, :cond_7

    .line 9
    .line 10
    iget-object v4, p0, Lcom/yelp/android/waitlist/placeinline/d;->G:Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2;

    .line 11
    .line 12
    if-eqz v4, :cond_6

    .line 13
    .line 14
    iget-object v5, v4, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2;->k:Lcom/yelp/android/apis/mobileapi/models/VisitShareInfo;

    .line 15
    .line 16
    if-eqz v5, :cond_7

    .line 17
    .line 18
    iget-object v0, v4, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2;->j:Lcom/yelp/android/apis/mobileapi/models/UserProfilePhoto;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v4, v0, Lcom/yelp/android/apis/mobileapi/models/UserProfilePhoto;->b:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/yelp/android/apis/mobileapi/models/UserProfilePhoto;->c:Ljava/lang/String;

    .line 25
    .line 26
    const-string v5, "m"

    .line 27
    .line 28
    invoke-static {v4, v5, v0}, Lcom/yelp/android/r0/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string v0, ""

    .line 34
    .line 35
    :goto_0
    new-instance v4, Lcom/yelp/android/xz/j;

    .line 36
    .line 37
    invoke-direct {v4}, Lcom/yelp/android/xz/j;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v4, p0, Lcom/yelp/android/waitlist/placeinline/d;->B:Lcom/yelp/android/xz/j;

    .line 41
    .line 42
    new-instance v4, Lcom/yelp/android/t22/e0;

    .line 43
    .line 44
    iget-object v5, p0, Lcom/yelp/android/waitlist/placeinline/d;->g:Lcom/yelp/android/t22/i0;

    .line 45
    .line 46
    iget-object v6, p0, Lcom/yelp/android/waitlist/placeinline/d;->G:Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2;

    .line 47
    .line 48
    if-eqz v6, :cond_5

    .line 49
    .line 50
    iget-object v3, v6, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2;->e:Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2;

    .line 51
    .line 52
    iget v3, v3, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2;->e:I

    .line 53
    .line 54
    invoke-direct {v4, v5, v6, v3, v0}, Lcom/yelp/android/t22/e0;-><init>(Lcom/yelp/android/t22/i0;Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iput-object v4, p0, Lcom/yelp/android/waitlist/placeinline/d;->x:Lcom/yelp/android/t22/e0;

    .line 58
    .line 59
    new-instance v0, Lcom/yelp/android/t22/d0;

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Lcom/yelp/android/iz/g;

    .line 66
    .line 67
    iget-object v4, p0, Lcom/yelp/android/waitlist/placeinline/d;->x:Lcom/yelp/android/t22/e0;

    .line 68
    .line 69
    const-string v5, "placeInLineShareViewModel"

    .line 70
    .line 71
    if-eqz v4, :cond_4

    .line 72
    .line 73
    invoke-direct {v0, v3, v4}, Lcom/yelp/android/t22/d0;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/t22/e0;)V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Lcom/yelp/android/waitlist/placeinline/d;->w:Lcom/yelp/android/t22/d0;

    .line 77
    .line 78
    new-instance v0, Lcom/yelp/android/waitlist/placeinline/f;

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Lcom/yelp/android/iz/g;

    .line 85
    .line 86
    iget-object v4, p0, Lcom/yelp/android/waitlist/placeinline/d;->x:Lcom/yelp/android/t22/e0;

    .line 87
    .line 88
    if-eqz v4, :cond_3

    .line 89
    .line 90
    iget-object v5, p0, Lcom/yelp/android/waitlist/placeinline/d;->J:Lcom/yelp/android/waitlist/placeinline/PlaceInLineBunsenCoordinator;

    .line 91
    .line 92
    invoke-direct {v0, v3, v4, v5}, Lcom/yelp/android/waitlist/placeinline/f;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/t22/e0;Lcom/yelp/android/waitlist/placeinline/PlaceInLineBunsenCoordinator;)V

    .line 93
    .line 94
    .line 95
    iput-object v0, p0, Lcom/yelp/android/waitlist/placeinline/d;->sharePresenter:Lcom/yelp/android/waitlist/placeinline/f;

    .line 96
    .line 97
    new-instance v0, Lcom/yelp/android/ku1/g;

    .line 98
    .line 99
    iget-object v3, p0, Lcom/yelp/android/waitlist/placeinline/d;->w:Lcom/yelp/android/t22/d0;

    .line 100
    .line 101
    if-eqz v3, :cond_2

    .line 102
    .line 103
    invoke-direct {v0, v3}, Lcom/yelp/android/ku1/g;-><init>(Lcom/yelp/android/e10/i;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 107
    .line 108
    .line 109
    new-instance v0, Lcom/yelp/android/ku1/g;

    .line 110
    .line 111
    iget-object v3, p0, Lcom/yelp/android/waitlist/placeinline/d;->B:Lcom/yelp/android/xz/j;

    .line 112
    .line 113
    if-eqz v3, :cond_1

    .line 114
    .line 115
    invoke-direct {v0, v3}, Lcom/yelp/android/ku1/g;-><init>(Lcom/yelp/android/e10/i;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_1
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw v1

    .line 126
    :cond_2
    const-string p0, "placeInLineShareComponent"

    .line 127
    .line 128
    invoke-static {p0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw v1

    .line 132
    :cond_3
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw v1

    .line 136
    :cond_4
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw v1

    .line 140
    :cond_5
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw v1

    .line 144
    :cond_6
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw v1

    .line 148
    :cond_7
    if-eqz v0, :cond_a

    .line 149
    .line 150
    iget-object v4, p0, Lcom/yelp/android/waitlist/placeinline/d;->G:Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2;

    .line 151
    .line 152
    if-eqz v4, :cond_9

    .line 153
    .line 154
    iget-object v3, v4, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2;->k:Lcom/yelp/android/apis/mobileapi/models/VisitShareInfo;

    .line 155
    .line 156
    if-nez v3, :cond_a

    .line 157
    .line 158
    new-instance v3, Lcom/yelp/android/ku1/h;

    .line 159
    .line 160
    invoke-direct {v3, v0}, Lcom/yelp/android/ku1/h;-><init>(Lcom/yelp/android/e10/i;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0, v3}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 164
    .line 165
    .line 166
    new-instance v0, Lcom/yelp/android/ku1/h;

    .line 167
    .line 168
    iget-object v3, p0, Lcom/yelp/android/waitlist/placeinline/d;->B:Lcom/yelp/android/xz/j;

    .line 169
    .line 170
    if-eqz v3, :cond_8

    .line 171
    .line 172
    invoke-direct {v0, v3}, Lcom/yelp/android/ku1/h;-><init>(Lcom/yelp/android/e10/i;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_8
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    throw v1

    .line 183
    :cond_9
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    throw v1

    .line 187
    :cond_a
    return-void
.end method

.method private final handleActivityResult(Lcom/yelp/android/jz/c$a;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/jz/c$a;
    .end annotation

    .line 1
    iget v0, p1, Lcom/yelp/android/jz/c$a;->a:I

    .line 2
    .line 3
    const/16 v1, 0x428

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/yelp/android/waitlist/placeinline/d;->N()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/16 v1, 0x461

    .line 12
    .line 13
    if-ne v0, v1, :cond_4

    .line 14
    .line 15
    iget-object p1, p1, Lcom/yelp/android/jz/c$a;->c:Landroid/content/Intent;

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const-string v0, "extra_account_linked"

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    sget-object p1, Lcom/yelp/android/waitlist/placeinline/LoyaltyAccountState;->LINKED:Lcom/yelp/android/waitlist/placeinline/LoyaltyAccountState;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/yelp/android/waitlist/placeinline/d;->L()Lcom/yelp/android/t22/c;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v0, p1}, Lcom/yelp/android/t22/c;->m(Lcom/yelp/android/waitlist/placeinline/LoyaltyAccountState;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/yelp/android/waitlist/placeinline/d;->N:Lcom/yelp/android/waitlist/placeinline/LoyaltyAccountState;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    sget-object p1, Lcom/yelp/android/waitlist/placeinline/LoyaltyAccountState;->UNLINKED:Lcom/yelp/android/waitlist/placeinline/LoyaltyAccountState;

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/yelp/android/waitlist/placeinline/d;->L()Lcom/yelp/android/t22/c;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {v0, p1}, Lcom/yelp/android/t22/c;->m(Lcom/yelp/android/waitlist/placeinline/LoyaltyAccountState;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lcom/yelp/android/waitlist/placeinline/d;->N:Lcom/yelp/android/waitlist/placeinline/LoyaltyAccountState;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    sget-object p1, Lcom/yelp/android/waitlist/placeinline/LoyaltyAccountState;->UNKNOWN:Lcom/yelp/android/waitlist/placeinline/LoyaltyAccountState;

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/yelp/android/waitlist/placeinline/d;->L()Lcom/yelp/android/t22/c;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-interface {v0, p1}, Lcom/yelp/android/t22/c;->m(Lcom/yelp/android/waitlist/placeinline/LoyaltyAccountState;)V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lcom/yelp/android/waitlist/placeinline/d;->N:Lcom/yelp/android/waitlist/placeinline/LoyaltyAccountState;

    .line 69
    .line 70
    :goto_0
    sget-object p1, Lcom/yelp/android/waitlist/placeinline/PlaceInLineBunsenCoordinator$RefreshType;->LOYALTY_REFRESH:Lcom/yelp/android/waitlist/placeinline/PlaceInLineBunsenCoordinator$RefreshType;

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Lcom/yelp/android/waitlist/placeinline/d;->O(Lcom/yelp/android/waitlist/placeinline/PlaceInLineBunsenCoordinator$RefreshType;)V

    .line 73
    .line 74
    .line 75
    :cond_4
    :goto_1
    return-void
.end method

.method private final handleConfirmLeaveWaitlist()V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/waitlist/placeinline/b$c;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/waitlist/placeinline/d;->g:Lcom/yelp/android/t22/i0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/t22/i0;->b:Landroidx/lifecycle/u;

    .line 4
    .line 5
    const-string v1, "reservation_id"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/yelp/android/waitlist/placeinline/d;->l:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/yelp/android/vv0/j;

    .line 22
    .line 23
    invoke-interface {v1, v0}, Lcom/yelp/android/vv0/j;->c(Ljava/lang/String;)Lcom/yelp/android/h52/l;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0}, Lcom/yelp/android/waitlist/placeinline/d;->M()Lcom/yelp/android/iz/j;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v1}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/a;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/h52/t;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p0}, Lcom/yelp/android/waitlist/placeinline/d;->M()Lcom/yelp/android/iz/j;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v1}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/a;->f(Lcom/yelp/android/y42/q;)Lcom/yelp/android/h52/q;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lcom/yelp/android/n02/j;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lcom/yelp/android/n02/j;-><init>(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance v2, Lcom/yelp/android/waitlist/placeinline/d$b;

    .line 57
    .line 58
    invoke-direct {v2, p0}, Lcom/yelp/android/waitlist/placeinline/d$b;-><init>(Lcom/yelp/android/waitlist/placeinline/d;)V

    .line 59
    .line 60
    .line 61
    new-instance v3, Lcom/yelp/android/g52/g;

    .line 62
    .line 63
    invoke-direct {v3, v2, v1}, Lcom/yelp/android/g52/g;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v3}, Lcom/yelp/android/y42/a;->a(Lcom/yelp/android/y42/b;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p0, v3}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 70
    .line 71
    .line 72
    :cond_0
    return-void
.end method

.method private final handleDismissLoyaltyComponentClicked()V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/waitlist/placeinline/b$d;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/waitlist/placeinline/d;->v:Lcom/yelp/android/t22/r;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/yelp/android/ku1/h;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lcom/yelp/android/ku1/h;-><init>(Lcom/yelp/android/e10/i;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/yelp/android/waitlist/placeinline/d;->v:Lcom/yelp/android/t22/r;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/yelp/android/waitlist/placeinline/d;->L()Lcom/yelp/android/t22/c;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Lcom/yelp/android/t22/c;->k()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final handleGetDirectionsClicked()V
    .locals 7
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/waitlist/placeinline/b$e;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/waitlist/placeinline/d;->G:Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2;

    .line 2
    .line 3
    const-string v1, "waitlistConfirmation"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    sget-object v3, Lcom/yelp/android/waitlist/placeinline/PlaceInLineBunsenCoordinator$PlaceInLineAction;->GET_DIRECTIONS:Lcom/yelp/android/waitlist/placeinline/PlaceInLineBunsenCoordinator$PlaceInLineAction;

    .line 9
    .line 10
    iget-object v4, p0, Lcom/yelp/android/waitlist/placeinline/d;->J:Lcom/yelp/android/waitlist/placeinline/PlaceInLineBunsenCoordinator;

    .line 11
    .line 12
    invoke-virtual {v4, v0, v3, v2}, Lcom/yelp/android/waitlist/placeinline/PlaceInLineBunsenCoordinator;->a(Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2;Lcom/yelp/android/waitlist/placeinline/PlaceInLineBunsenCoordinator$PlaceInLineAction;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/yelp/android/waitlist/placeinline/d;->G:Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2;

    .line 16
    .line 17
    if-eqz v0, :cond_4

    .line 18
    .line 19
    iget-object v0, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2;->a:Lcom/yelp/android/apis/mobileapi/models/BasicBusinessPassportInfo;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessPassportInfo;->j:Lcom/yelp/android/apis/mobileapi/models/BusinessCoordinates;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, v0, Lcom/yelp/android/apis/mobileapi/models/BusinessCoordinates;->a:Ljava/lang/Float;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    float-to-double v3, v0

    .line 34
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object v0, v2

    .line 40
    :goto_0
    iget-object v3, p0, Lcom/yelp/android/waitlist/placeinline/d;->G:Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2;

    .line 41
    .line 42
    if-eqz v3, :cond_3

    .line 43
    .line 44
    iget-object v1, v3, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2;->a:Lcom/yelp/android/apis/mobileapi/models/BasicBusinessPassportInfo;

    .line 45
    .line 46
    iget-object v1, v1, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessPassportInfo;->j:Lcom/yelp/android/apis/mobileapi/models/BusinessCoordinates;

    .line 47
    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    iget-object v1, v1, Lcom/yelp/android/apis/mobileapi/models/BusinessCoordinates;->b:Ljava/lang/Float;

    .line 51
    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    float-to-double v1, v1

    .line 59
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    :cond_1
    if-eqz v2, :cond_2

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    new-instance v1, Lcom/yelp/android/waitlist/placeinline/g$e;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 70
    .line 71
    .line 72
    move-result-wide v3

    .line 73
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 74
    .line 75
    .line 76
    move-result-wide v5

    .line 77
    invoke-direct {v1, v3, v4, v5, v6}, Lcom/yelp/android/waitlist/placeinline/g$e;-><init>(DD)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    return-void

    .line 84
    :cond_3
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v2

    .line 88
    :cond_4
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v2

    .line 92
    :cond_5
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw v2
.end method

.method private final handleLeaveWaitlistClicked()V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/waitlist/placeinline/b$f;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/waitlist/placeinline/d;->G:Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v2, Lcom/yelp/android/waitlist/placeinline/PlaceInLineBunsenCoordinator$PlaceInLineAction;->LEAVE_WAITLIST:Lcom/yelp/android/waitlist/placeinline/PlaceInLineBunsenCoordinator$PlaceInLineAction;

    .line 7
    .line 8
    iget-object v3, p0, Lcom/yelp/android/waitlist/placeinline/d;->J:Lcom/yelp/android/waitlist/placeinline/PlaceInLineBunsenCoordinator;

    .line 9
    .line 10
    invoke-virtual {v3, v0, v2, v1}, Lcom/yelp/android/waitlist/placeinline/PlaceInLineBunsenCoordinator;->a(Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2;Lcom/yelp/android/waitlist/placeinline/PlaceInLineBunsenCoordinator$PlaceInLineAction;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/yelp/android/waitlist/placeinline/g$h;->a:Lcom/yelp/android/waitlist/placeinline/g$h;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string v0, "waitlistConfirmation"

    .line 20
    .line 21
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw v1
.end method

.method private final handleManualRefresh()V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/waitlist/placeinline/b$h;
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/waitlist/placeinline/PlaceInLineBunsenCoordinator$RefreshType;->MANUAL:Lcom/yelp/android/waitlist/placeinline/PlaceInLineBunsenCoordinator$RefreshType;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/yelp/android/waitlist/placeinline/d;->O(Lcom/yelp/android/waitlist/placeinline/PlaceInLineBunsenCoordinator$RefreshType;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final handleShowMeMoreClicked()V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/waitlist/placeinline/b$j;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/waitlist/placeinline/d;->G:Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v2, Lcom/yelp/android/waitlist/placeinline/PlaceInLineBunsenCoordinator$PlaceInLineAction;->TAP_EDU_SEE_MORE:Lcom/yelp/android/waitlist/placeinline/PlaceInLineBunsenCoordinator$PlaceInLineAction;

    .line 7
    .line 8
    iget-object v3, p0, Lcom/yelp/android/waitlist/placeinline/d;->J:Lcom/yelp/android/waitlist/placeinline/PlaceInLineBunsenCoordinator;

    .line 9
    .line 10
    invoke-virtual {v3, v0, v2, v1}, Lcom/yelp/android/waitlist/placeinline/PlaceInLineBunsenCoordinator;->a(Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2;Lcom/yelp/android/waitlist/placeinline/PlaceInLineBunsenCoordinator$PlaceInLineAction;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/yelp/android/waitlist/placeinline/g$f;->a:Lcom/yelp/android/waitlist/placeinline/g$f;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string v0, "waitlistConfirmation"

    .line 20
    .line 21
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw v1
.end method

.method private final handleUnlinkLoyaltyAccountClicked(Lcom/yelp/android/waitlist/placeinline/b$g;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/waitlist/placeinline/b$g;
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/waitlist/placeinline/g$i;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/waitlist/placeinline/b$g;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/yelp/android/waitlist/placeinline/d;->L()Lcom/yelp/android/t22/c;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Lcom/yelp/android/t22/c;->d()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/waitlist/placeinline/g$i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final handleViewRestaurantListBusinessClicked(Lcom/yelp/android/waitlist/placeinline/b$m;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/waitlist/placeinline/b$m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/waitlist/placeinline/d;->G:Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v2, Lcom/yelp/android/waitlist/placeinline/PlaceInLineBunsenCoordinator$PlaceInLineAction;->TAP_EDU_BUSINESS:Lcom/yelp/android/waitlist/placeinline/PlaceInLineBunsenCoordinator$PlaceInLineAction;

    .line 7
    .line 8
    iget-object v3, p0, Lcom/yelp/android/waitlist/placeinline/d;->J:Lcom/yelp/android/waitlist/placeinline/PlaceInLineBunsenCoordinator;

    .line 9
    .line 10
    invoke-virtual {v3, v0, v2, v1}, Lcom/yelp/android/waitlist/placeinline/PlaceInLineBunsenCoordinator;->a(Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2;Lcom/yelp/android/waitlist/placeinline/PlaceInLineBunsenCoordinator$PlaceInLineAction;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/waitlist/placeinline/g$d;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/yelp/android/waitlist/placeinline/b$m;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Lcom/yelp/android/waitlist/placeinline/g$d;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string p1, "waitlistConfirmation"

    .line 25
    .line 26
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v1
.end method

.method private final handleViewWaitlistClicked()V
    .locals 13
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/waitlist/placeinline/b$n;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/waitlist/placeinline/d;->G:Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "waitlistConfirmation"

    .line 5
    .line 6
    if-eqz v0, :cond_7

    .line 7
    .line 8
    sget-object v3, Lcom/yelp/android/waitlist/placeinline/PlaceInLineBunsenCoordinator$PlaceInLineAction;->VIEW_WAITLIST:Lcom/yelp/android/waitlist/placeinline/PlaceInLineBunsenCoordinator$PlaceInLineAction;

    .line 9
    .line 10
    iget-object v4, p0, Lcom/yelp/android/waitlist/placeinline/d;->J:Lcom/yelp/android/waitlist/placeinline/PlaceInLineBunsenCoordinator;

    .line 11
    .line 12
    invoke-virtual {v4, v0, v3, v1}, Lcom/yelp/android/waitlist/placeinline/PlaceInLineBunsenCoordinator;->a(Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2;Lcom/yelp/android/waitlist/placeinline/PlaceInLineBunsenCoordinator$PlaceInLineAction;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/yelp/android/waitlist/placeinline/d;->G:Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2;

    .line 16
    .line 17
    if-eqz v0, :cond_6

    .line 18
    .line 19
    iget-object v3, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2;->g:Lcom/yelp/android/apis/mobileapi/models/FullWaitlist;

    .line 20
    .line 21
    if-eqz v3, :cond_5

    .line 22
    .line 23
    iget-object v0, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2;->e:Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2;

    .line 24
    .line 25
    iget-object v4, p0, Lcom/yelp/android/waitlist/placeinline/d;->g:Lcom/yelp/android/t22/i0;

    .line 26
    .line 27
    iget-object v5, v4, Lcom/yelp/android/t22/i0;->b:Landroidx/lifecycle/u;

    .line 28
    .line 29
    const-string v6, "business_id"

    .line 30
    .line 31
    invoke-virtual {v5, v6}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    move-object v10, v5

    .line 36
    check-cast v10, Ljava/lang/String;

    .line 37
    .line 38
    iget-object v4, v4, Lcom/yelp/android/t22/i0;->b:Landroidx/lifecycle/u;

    .line 39
    .line 40
    const-string v5, "reservation_id"

    .line 41
    .line 42
    invoke-virtual {v4, v5}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    move-object v9, v4

    .line 47
    check-cast v9, Ljava/lang/String;

    .line 48
    .line 49
    new-instance v7, Lcom/yelp/android/xb1/a;

    .line 50
    .line 51
    iget v4, v3, Lcom/yelp/android/apis/mobileapi/models/FullWaitlist;->a:I

    .line 52
    .line 53
    iget-object v3, v3, Lcom/yelp/android/apis/mobileapi/models/FullWaitlist;->b:Ljava/util/List;

    .line 54
    .line 55
    check-cast v3, Ljava/util/Collection;

    .line 56
    .line 57
    check-cast v3, Ljava/lang/Iterable;

    .line 58
    .line 59
    new-instance v5, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_2

    .line 73
    .line 74
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    check-cast v6, Lcom/yelp/android/apis/mobileapi/models/VisitParty;

    .line 79
    .line 80
    if-nez v6, :cond_1

    .line 81
    .line 82
    move-object v8, v1

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    new-instance v8, Lcom/yelp/android/xb1/b;

    .line 85
    .line 86
    iget-object v11, v6, Lcom/yelp/android/apis/mobileapi/models/VisitParty;->a:Ljava/lang/String;

    .line 87
    .line 88
    iget v6, v6, Lcom/yelp/android/apis/mobileapi/models/VisitParty;->b:I

    .line 89
    .line 90
    invoke-direct {v8, v11, v6}, Lcom/yelp/android/xb1/b;-><init>(Ljava/lang/String;I)V

    .line 91
    .line 92
    .line 93
    :goto_1
    if-eqz v8, :cond_0

    .line 94
    .line 95
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    invoke-static {v5}, Lcom/yelp/android/w62/x;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-direct {v7, v4, v3}, Lcom/yelp/android/xb1/a;-><init>(ILjava/util/ArrayList;)V

    .line 104
    .line 105
    .line 106
    if-eqz v10, :cond_5

    .line 107
    .line 108
    if-eqz v9, :cond_5

    .line 109
    .line 110
    new-instance v6, Lcom/yelp/android/waitlist/placeinline/g$g;

    .line 111
    .line 112
    iget-object v3, p0, Lcom/yelp/android/waitlist/placeinline/d;->G:Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2;

    .line 113
    .line 114
    if-eqz v3, :cond_4

    .line 115
    .line 116
    iget-object v1, v3, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2;->e:Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2;

    .line 117
    .line 118
    iget-object v1, v1, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2;->k:Lcom/yelp/android/ae2/r;

    .line 119
    .line 120
    invoke-static {}, Lcom/yelp/android/ae2/a;->a()Lcom/yelp/android/ae2/a$a;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v2}, Lcom/yelp/android/ae2/a$a;->c()Lcom/yelp/android/ae2/d;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    iget-object v2, v2, Lcom/yelp/android/ae2/a$a;->a:Lcom/yelp/android/ae2/o;

    .line 129
    .line 130
    invoke-static {v3, v2}, Lcom/yelp/android/ae2/r;->D(Lcom/yelp/android/ae2/d;Lcom/yelp/android/ae2/o;)Lcom/yelp/android/ae2/r;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    const-wide/16 v3, 0x1

    .line 135
    .line 136
    iget-object v5, v1, Lcom/yelp/android/ae2/r;->a:Lcom/yelp/android/ae2/f;

    .line 137
    .line 138
    invoke-virtual {v5, v3, v4}, Lcom/yelp/android/ae2/f;->I(J)Lcom/yelp/android/ae2/f;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-virtual {v1, v3}, Lcom/yelp/android/ae2/r;->H(Lcom/yelp/android/ae2/f;)Lcom/yelp/android/ae2/r;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-virtual {v2, v3}, Lcom/yelp/android/be2/f;->m(Lcom/yelp/android/be2/f;)Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    const/4 v4, 0x0

    .line 151
    iget-object v5, p0, Lcom/yelp/android/waitlist/placeinline/d;->h:Lcom/yelp/android/util/a;

    .line 152
    .line 153
    if-eqz v3, :cond_3

    .line 154
    .line 155
    sget-object v3, Lorg/threeten/bp/temporal/ChronoUnit;->MINUTES:Lorg/threeten/bp/temporal/ChronoUnit;

    .line 156
    .line 157
    invoke-virtual {v1, v2, v3}, Lcom/yelp/android/ae2/r;->b(Lcom/yelp/android/ee2/a;Lcom/yelp/android/ee2/i;)J

    .line 158
    .line 159
    .line 160
    move-result-wide v1

    .line 161
    long-to-int v1, v1

    .line 162
    new-array v2, v4, [Ljava/lang/Object;

    .line 163
    .line 164
    const v3, 0x7f11005a

    .line 165
    .line 166
    .line 167
    invoke-static {v5, v3, v1, v2}, Lcom/yelp/android/util/StringUtils;->m(Lcom/yelp/android/util/a;II[Ljava/lang/Object;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-static {v1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :goto_2
    move-object v8, v1

    .line 175
    goto :goto_3

    .line 176
    :cond_3
    sget-object v3, Lorg/threeten/bp/temporal/ChronoUnit;->HOURS:Lorg/threeten/bp/temporal/ChronoUnit;

    .line 177
    .line 178
    invoke-virtual {v1, v2, v3}, Lcom/yelp/android/ae2/r;->b(Lcom/yelp/android/ee2/a;Lcom/yelp/android/ee2/i;)J

    .line 179
    .line 180
    .line 181
    move-result-wide v1

    .line 182
    long-to-int v1, v1

    .line 183
    new-array v2, v4, [Ljava/lang/Object;

    .line 184
    .line 185
    const v3, 0x7f110059

    .line 186
    .line 187
    .line 188
    invoke-static {v5, v3, v1, v2}, Lcom/yelp/android/util/StringUtils;->m(Lcom/yelp/android/util/a;II[Ljava/lang/Object;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-static {v1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    goto :goto_2

    .line 196
    :goto_3
    iget-object v0, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2;->a:Lcom/yelp/android/ae2/r;

    .line 197
    .line 198
    invoke-virtual {v0}, Lcom/yelp/android/be2/f;->toEpochSecond()J

    .line 199
    .line 200
    .line 201
    move-result-wide v11

    .line 202
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/waitlist/placeinline/g$g;-><init>(Lcom/yelp/android/xb1/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0, v6}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :cond_4
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    throw v1

    .line 213
    :cond_5
    return-void

    .line 214
    :cond_6
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    throw v1

    .line 218
    :cond_7
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    throw v1
.end method


# virtual methods
.method public final D3(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/mz/c;->D3(Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lcom/yelp/android/lz/b$f;->a:Lcom/yelp/android/lz/b$f;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/yelp/android/waitlist/placeinline/d;->L()Lcom/yelp/android/t22/c;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1}, Lcom/yelp/android/t22/c;->h()Lcom/yelp/android/t22/a0;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/yelp/android/waitlist/placeinline/d;->H:Lcom/yelp/android/t22/a0;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/yelp/android/waitlist/placeinline/d;->N()V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/yelp/android/waitlist/placeinline/d;->g:Lcom/yelp/android/t22/i0;

    .line 23
    .line 24
    iget-object v0, p1, Lcom/yelp/android/t22/i0;->b:Landroidx/lifecycle/u;

    .line 25
    .line 26
    const-string v1, "reservation_id"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/lang/String;

    .line 33
    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object p1, p1, Lcom/yelp/android/t22/i0;->b:Landroidx/lifecycle/u;

    .line 38
    .line 39
    const-string v1, "share_with_you"

    .line 40
    .line 41
    invoke-virtual {p1, v1}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Ljava/lang/Boolean;

    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/4 p1, 0x0

    .line 55
    :goto_0
    xor-int/lit8 p1, p1, 0x1

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/yelp/android/waitlist/placeinline/d;->L()Lcom/yelp/android/t22/c;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-interface {v1, v0, p1}, Lcom/yelp/android/t22/c;->l(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/yelp/android/waitlist/placeinline/d;->L()Lcom/yelp/android/t22/c;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-interface {p1}, Lcom/yelp/android/t22/c;->n()Lcom/yelp/android/waitlist/placeinline/LoyaltyAccountState;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p0, Lcom/yelp/android/waitlist/placeinline/d;->N:Lcom/yelp/android/waitlist/placeinline/LoyaltyAccountState;

    .line 73
    .line 74
    iget-object p1, p0, Lcom/yelp/android/waitlist/placeinline/d;->o:Ljava/lang/Object;

    .line 75
    .line 76
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lcom/yelp/android/i12/c;

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/yelp/android/i12/c;->a()Lcom/yelp/android/i12/c$a;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput-object p1, p0, Lcom/yelp/android/waitlist/placeinline/d;->I:Lcom/yelp/android/i12/c$a;

    .line 87
    .line 88
    new-instance p1, Lcom/yelp/android/t22/f0;

    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Lcom/yelp/android/iz/g;

    .line 95
    .line 96
    invoke-direct {p1, v1}, Lcom/yelp/android/t22/f0;-><init>(Lcom/yelp/android/iz/g;)V

    .line 97
    .line 98
    .line 99
    new-instance v1, Lcom/yelp/android/ku1/g;

    .line 100
    .line 101
    invoke-direct {v1, p1}, Lcom/yelp/android/ku1/g;-><init>(Lcom/yelp/android/e10/i;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/yelp/android/waitlist/placeinline/d;->n:Ljava/lang/Object;

    .line 108
    .line 109
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Lcom/yelp/android/fv1/a;

    .line 114
    .line 115
    invoke-interface {p1, v0}, Lcom/yelp/android/fv1/a;->h(Ljava/lang/String;)Lcom/yelp/android/j52/j;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p0}, Lcom/yelp/android/waitlist/placeinline/d;->M()Lcom/yelp/android/iz/j;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-interface {v0}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/h;->g(Lcom/yelp/android/y42/q;)Lcom/yelp/android/j52/t;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p0}, Lcom/yelp/android/waitlist/placeinline/d;->M()Lcom/yelp/android/iz/j;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-interface {v0}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/h;->e(Lcom/yelp/android/y42/q;)Lcom/yelp/android/j52/q;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    new-instance v0, Lcom/yelp/android/waitlist/placeinline/d$c;

    .line 144
    .line 145
    invoke-direct {v0, p0}, Lcom/yelp/android/waitlist/placeinline/d$c;-><init>(Lcom/yelp/android/waitlist/placeinline/d;)V

    .line 146
    .line 147
    .line 148
    new-instance v1, Lcom/yelp/android/waitlist/placeinline/d$d;

    .line 149
    .line 150
    invoke-direct {v1, p0}, Lcom/yelp/android/waitlist/placeinline/d$d;-><init>(Lcom/yelp/android/waitlist/placeinline/d;)V

    .line 151
    .line 152
    .line 153
    new-instance v2, Lcom/yelp/android/pm/e;

    .line 154
    .line 155
    invoke-direct {v2, p0}, Lcom/yelp/android/pm/e;-><init>(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    new-instance v3, Lcom/yelp/android/j52/b;

    .line 159
    .line 160
    invoke-direct {v3, v0, v1, v2}, Lcom/yelp/android/j52/b;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v3}, Lcom/yelp/android/y42/h;->a(Lcom/yelp/android/y42/i;)V

    .line 164
    .line 165
    .line 166
    invoke-static {p0, v3}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 167
    .line 168
    .line 169
    return-void
.end method

.method public final L()Lcom/yelp/android/t22/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/waitlist/placeinline/d;->q:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/t22/c;

    .line 8
    .line 9
    return-object v0
.end method

.method public final M()Lcom/yelp/android/iz/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/waitlist/placeinline/d;->p:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/iz/j;

    .line 8
    .line 9
    return-object v0
.end method

.method public final N()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/waitlist/placeinline/d;->o:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/i12/c;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/yelp/android/i12/c;->a()Lcom/yelp/android/i12/c$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-boolean v0, v0, Lcom/yelp/android/i12/c$a;->a:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/yelp/android/waitlist/placeinline/d;->H:Lcom/yelp/android/t22/a0;

    .line 18
    .line 19
    sget-object v1, Lcom/yelp/android/waitlist/placeinline/PlaceInLineBunsenCoordinator$PushNotificationModalAction;->PUSH_ENABLED:Lcom/yelp/android/waitlist/placeinline/PlaceInLineBunsenCoordinator$PushNotificationModalAction;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/yelp/android/waitlist/placeinline/d;->J:Lcom/yelp/android/waitlist/placeinline/PlaceInLineBunsenCoordinator;

    .line 22
    .line 23
    invoke-virtual {v2, v0, v1}, Lcom/yelp/android/waitlist/placeinline/PlaceInLineBunsenCoordinator;->b(Lcom/yelp/android/t22/a0;Lcom/yelp/android/waitlist/placeinline/PlaceInLineBunsenCoordinator$PushNotificationModalAction;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lcom/yelp/android/waitlist/placeinline/d;->H:Lcom/yelp/android/t22/a0;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/yelp/android/waitlist/placeinline/d;->L()Lcom/yelp/android/t22/c;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0}, Lcom/yelp/android/t22/c;->e()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final O(Lcom/yelp/android/waitlist/placeinline/PlaceInLineBunsenCoordinator$RefreshType;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/waitlist/placeinline/d;->m:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/q22/a;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/waitlist/placeinline/d;->g:Lcom/yelp/android/t22/i0;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/yelp/android/t22/i0;->b:Landroidx/lifecycle/u;

    .line 12
    .line 13
    const-string v2, "reservation_id"

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    check-cast v1, Ljava/lang/String;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/yelp/android/waitlist/placeinline/d;->N:Lcom/yelp/android/waitlist/placeinline/LoyaltyAccountState;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/yelp/android/waitlist/placeinline/LoyaltyAccountState;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v2, 0x0

    .line 33
    :goto_0
    invoke-interface {v0, v1, v2}, Lcom/yelp/android/q22/a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p0}, Lcom/yelp/android/waitlist/placeinline/d;->M()Lcom/yelp/android/iz/j;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v1}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p0}, Lcom/yelp/android/waitlist/placeinline/d;->M()Lcom/yelp/android/iz/j;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-interface {v1}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v1, Lcom/yelp/android/waitlist/placeinline/d$e;

    .line 62
    .line 63
    invoke-direct {v1, p0, p1}, Lcom/yelp/android/waitlist/placeinline/d$e;-><init>(Lcom/yelp/android/waitlist/placeinline/d;Lcom/yelp/android/waitlist/placeinline/PlaceInLineBunsenCoordinator$RefreshType;)V

    .line 64
    .line 65
    .line 66
    new-instance p1, Lcom/yelp/android/waitlist/placeinline/d$f;

    .line 67
    .line 68
    invoke-direct {p1, p0}, Lcom/yelp/android/waitlist/placeinline/d$f;-><init>(Lcom/yelp/android/waitlist/placeinline/d;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {p0, p1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 80
    .line 81
    const-string v0, "Required value was null."

    .line 82
    .line 83
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p1
.end method

.method public final P()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/waitlist/placeinline/d;->v:Lcom/yelp/android/t22/r;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "waitlistConfirmation"

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v3, v0, Lcom/yelp/android/t22/r;->j:Lcom/yelp/android/t22/u;

    .line 9
    .line 10
    iget-object v4, p0, Lcom/yelp/android/waitlist/placeinline/d;->G:Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2;

    .line 11
    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v1, v4, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2;->i:Lcom/yelp/android/apis/mobileapi/models/LoyaltySection;

    .line 18
    .line 19
    iput-object v1, v3, Lcom/yelp/android/t22/u;->a:Lcom/yelp/android/apis/mobileapi/models/LoyaltySection;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/yelp/android/e10/i;->v1()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v1

    .line 29
    :cond_1
    new-instance v0, Lcom/yelp/android/t22/r;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lcom/yelp/android/iz/g;

    .line 36
    .line 37
    iget-object v4, p0, Lcom/yelp/android/waitlist/placeinline/d;->G:Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2;

    .line 38
    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    new-instance v1, Lcom/yelp/android/t22/u;

    .line 42
    .line 43
    iget-object v2, v4, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2;->i:Lcom/yelp/android/apis/mobileapi/models/LoyaltySection;

    .line 44
    .line 45
    invoke-direct {v1, v2}, Lcom/yelp/android/t22/u;-><init>(Lcom/yelp/android/apis/mobileapi/models/LoyaltySection;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {v0, v3, v1}, Lcom/yelp/android/t22/r;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/t22/u;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/yelp/android/waitlist/placeinline/d;->v:Lcom/yelp/android/t22/r;

    .line 52
    .line 53
    new-instance v1, Lcom/yelp/android/ku1/g;

    .line 54
    .line 55
    invoke-direct {v1, v0}, Lcom/yelp/android/ku1/g;-><init>(Lcom/yelp/android/e10/i;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v1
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
