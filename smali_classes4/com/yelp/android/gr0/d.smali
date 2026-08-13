.class public final Lcom/yelp/android/gr0/d;
.super Lcom/yelp/android/e10/k;
.source "InProgressNotificationComponent.kt"

# interfaces
.implements Lcom/yelp/android/gr0/k;
.implements Lcom/yelp/android/v8/c;
.implements Lcom/yelp/android/jd2/a;
.implements Lcom/yelp/android/b22/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/gr0/d$a;
    }
.end annotation


# static fields
.field public static final s:Ljava/lang/Object;


# instance fields
.field public final j:Lcom/yelp/android/xr0/g;

.field public final k:Lcom/yelp/android/gr0/n;

.field public final l:Lcom/yelp/android/cz/e;

.field public final m:Lcom/yelp/android/gr0/o$a;

.field public final n:Lcom/yelp/android/gr0/m;

.field public final o:Ljava/lang/Object;

.field public final p:Ljava/lang/Object;

.field public final q:Ljava/lang/Object;

.field public final r:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    const v0, 0x7f0812f5

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 9
    .line 10
    const-string v2, "bundle://raq_banner_home_cleaning.png"

    .line 11
    .line 12
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const v0, 0x7f0812fc

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 23
    .line 24
    const-string v3, "bundle://raq_banner_landscaping.png"

    .line 25
    .line 26
    invoke-direct {v2, v3, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const v0, 0x7f0812fe

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 37
    .line 38
    const-string v4, "bundle://raq_banner_locksmiths.png"

    .line 39
    .line 40
    invoke-direct {v3, v4, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const v0, 0x7f081309

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 51
    .line 52
    const-string v5, "bundle://raq_banner_movers.png"

    .line 53
    .line 54
    invoke-direct {v4, v5, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const v0, 0x7f08131e

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v5, Lcom/yelp/android/v62/k;

    .line 65
    .line 66
    const-string v6, "bundle://raq_banner_mobilephonerepair.png"

    .line 67
    .line 68
    invoke-direct {v5, v6, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    const v0, 0x7f08040c

    .line 72
    .line 73
    .line 74
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    new-instance v6, Lcom/yelp/android/v62/k;

    .line 79
    .line 80
    const-string v7, "bundle://raq_banner_auto.png"

    .line 81
    .line 82
    invoke-direct {v6, v7, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    const v0, 0x7f081321

    .line 86
    .line 87
    .line 88
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    new-instance v7, Lcom/yelp/android/v62/k;

    .line 93
    .line 94
    const-string v8, "bundle://raq_banner_plumbing.png"

    .line 95
    .line 96
    invoke-direct {v7, v8, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    const v0, 0x7f080439

    .line 100
    .line 101
    .line 102
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    new-instance v8, Lcom/yelp/android/v62/k;

    .line 107
    .line 108
    const-string v9, "bundle://raq_banner_electricians.png"

    .line 109
    .line 110
    invoke-direct {v8, v9, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    const v0, 0x7f08044f

    .line 114
    .line 115
    .line 116
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    new-instance v9, Lcom/yelp/android/v62/k;

    .line 121
    .line 122
    const-string v10, "bundle://raq_banner_handyman.png"

    .line 123
    .line 124
    invoke-direct {v9, v10, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    const v0, 0x7f08045a

    .line 128
    .line 129
    .line 130
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    new-instance v10, Lcom/yelp/android/v62/k;

    .line 135
    .line 136
    const-string v11, "bundle://raq_banner_itservices.png"

    .line 137
    .line 138
    invoke-direct {v10, v11, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    const v0, 0x7f080470

    .line 142
    .line 143
    .line 144
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    new-instance v11, Lcom/yelp/android/v62/k;

    .line 149
    .line 150
    const-string v12, "bundle://raq_banner_officecleaning.png"

    .line 151
    .line 152
    invoke-direct {v11, v12, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    const v0, 0x7f080472

    .line 156
    .line 157
    .line 158
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    new-instance v12, Lcom/yelp/android/v62/k;

    .line 163
    .line 164
    const-string v13, "bundle://raq_banner_painters.png"

    .line 165
    .line 166
    invoke-direct {v12, v13, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    const v0, 0x7f080477

    .line 170
    .line 171
    .line 172
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    new-instance v13, Lcom/yelp/android/v62/k;

    .line 177
    .line 178
    const-string v14, "bundle://raq_banner_pest_control.png"

    .line 179
    .line 180
    invoke-direct {v13, v14, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    filled-new-array/range {v1 .. v13}, [Lcom/yelp/android/v62/k;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-static {v0}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    sput-object v0, Lcom/yelp/android/gr0/d;->s:Ljava/lang/Object;

    .line 192
    .line 193
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/xr0/g;Lcom/yelp/android/gr0/n;Lcom/yelp/android/cz/e;Lcom/yelp/android/gr0/o$a;Lcom/yelp/android/gr0/m;)V
    .locals 1

    .line 1
    const-string v0, "subscriptionManager"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/yelp/android/e10/k;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/gr0/d;->j:Lcom/yelp/android/xr0/g;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/gr0/d;->k:Lcom/yelp/android/gr0/n;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/yelp/android/gr0/d;->l:Lcom/yelp/android/cz/e;

    .line 14
    .line 15
    iput-object p4, p0, Lcom/yelp/android/gr0/d;->m:Lcom/yelp/android/gr0/o$a;

    .line 16
    .line 17
    iput-object p5, p0, Lcom/yelp/android/gr0/d;->n:Lcom/yelp/android/gr0/m;

    .line 18
    .line 19
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 20
    .line 21
    new-instance p2, Lcom/yelp/android/gr0/g;

    .line 22
    .line 23
    invoke-direct {p2, p0}, Lcom/yelp/android/gr0/g;-><init>(Lcom/yelp/android/gr0/d;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    iput-object p2, p0, Lcom/yelp/android/gr0/d;->o:Ljava/lang/Object;

    .line 31
    .line 32
    new-instance p2, Lcom/yelp/android/gr0/h;

    .line 33
    .line 34
    const/4 p3, 0x0

    .line 35
    invoke-direct {p2, p3, p0}, Lcom/yelp/android/gr0/h;-><init>(ILcom/yelp/android/e10/i;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    iput-object p2, p0, Lcom/yelp/android/gr0/d;->p:Ljava/lang/Object;

    .line 43
    .line 44
    new-instance p2, Lcom/yelp/android/gr0/i;

    .line 45
    .line 46
    invoke-direct {p2, p3, p0}, Lcom/yelp/android/gr0/i;-><init>(ILcom/yelp/android/e10/i;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    iput-object p2, p0, Lcom/yelp/android/gr0/d;->q:Ljava/lang/Object;

    .line 54
    .line 55
    new-instance p2, Lcom/yelp/android/gr0/e;

    .line 56
    .line 57
    invoke-direct {p2, p0}, Lcom/yelp/android/gr0/e;-><init>(Lcom/yelp/android/gr0/d;)V

    .line 58
    .line 59
    .line 60
    new-instance p3, Lcom/yelp/android/gr0/j;

    .line 61
    .line 62
    const/4 p4, 0x0

    .line 63
    invoke-direct {p3, p0, p4}, Lcom/yelp/android/gr0/j;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 64
    .line 65
    .line 66
    invoke-static {p1, p3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lcom/yelp/android/gr0/d;->r:Ljava/lang/Object;

    .line 71
    .line 72
    invoke-super {p0, p2}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 73
    .line 74
    .line 75
    new-instance p1, Lcom/yelp/android/bento/components/EmptyComponent;

    .line 76
    .line 77
    invoke-direct {p1}, Lcom/yelp/android/bento/components/EmptyComponent;-><init>()V

    .line 78
    .line 79
    .line 80
    const/4 p2, 0x0

    .line 81
    invoke-virtual {p0, p2, p1}, Lcom/yelp/android/e10/k;->F5(ILcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 82
    .line 83
    .line 84
    new-instance p1, Lcom/yelp/android/xz/j;

    .line 85
    .line 86
    invoke-direct {p1}, Lcom/yelp/android/xz/j;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-super {p0, p1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 90
    .line 91
    .line 92
    return-void
.end method


# virtual methods
.method public final G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;
    .locals 1

    .line 1
    const-string v0, "component"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final P2(Lcom/yelp/android/yr0/a;)V
    .locals 6

    .line 1
    const-string v0, "action"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/yelp/android/gr0/d;->X5(Lcom/yelp/android/yr0/a;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/gr0/d;->q:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/yelp/android/kc1/o;

    .line 16
    .line 17
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->InProgressNotificationTap:Lcom/yelp/android/analytics/iris/EventIri;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/yelp/android/gr0/d;->V5(Lcom/yelp/android/yr0/a;)Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-virtual {v0, v1, v3, v2}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 25
    .line 26
    .line 27
    instance-of v0, p1, Lcom/yelp/android/yr0/a$b;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    check-cast p1, Lcom/yelp/android/yr0/a$b;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object p1, v3

    .line 35
    :goto_0
    if-eqz p1, :cond_1

    .line 36
    .line 37
    iget-object p1, p1, Lcom/yelp/android/yr0/a$b;->b:Ljava/lang/String;

    .line 38
    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    :cond_1
    const-string p1, ""

    .line 42
    .line 43
    :cond_2
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    const-string v0, "project_id"

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    move-object v2, v0

    .line 56
    goto :goto_1

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    move-object p1, v0

    .line 59
    goto :goto_2

    .line 60
    :cond_3
    move-object v2, v3

    .line 61
    :goto_1
    if-eqz p1, :cond_4

    .line 62
    .line 63
    const-string v0, "source_flow"

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    :cond_4
    sget-object p1, Lcom/yelp/android/model/messaging/app/UserReportSourceFlow;->HIRE_SIGNAL:Lcom/yelp/android/model/messaging/app/UserReportSourceFlow;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/yelp/android/model/messaging/app/UserReportSourceFlow;->getNetString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {v3, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_5

    .line 80
    .line 81
    iget-object p1, p0, Lcom/yelp/android/gr0/d;->r:Ljava/lang/Object;

    .line 82
    .line 83
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Lcom/yelp/android/d32/a;

    .line 88
    .line 89
    new-instance v0, Lcom/yelp/android/s60/e;

    .line 90
    .line 91
    const-string v1, "home_in_progress_notification_close_project_click"

    .line 92
    .line 93
    const/4 v4, 0x0

    .line 94
    const/4 v5, 0x0

    .line 95
    const/4 v3, 0x0

    .line 96
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/s60/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v0}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 100
    .line 101
    .line 102
    :cond_5
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :goto_2
    invoke-static {p1}, Lcom/yelp/android/v62/n;->a(Ljava/lang/Throwable;)Lcom/yelp/android/v62/m$a;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    :goto_3
    invoke-static {p1}, Lcom/yelp/android/v62/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-eqz v0, :cond_7

    .line 114
    .line 115
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 116
    .line 117
    if-nez v1, :cond_6

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_6
    throw v0

    .line 121
    :cond_7
    :goto_4
    invoke-static {p1}, Lcom/yelp/android/v62/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-eqz p1, :cond_9

    .line 126
    .line 127
    instance-of v0, p1, Ljava/lang/Error;

    .line 128
    .line 129
    if-nez v0, :cond_8

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_8
    throw p1

    .line 133
    :cond_9
    :goto_5
    return-void
.end method

.method public final V2(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/gr0/d;->s:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Integer;

    .line 8
    .line 9
    return-object p1
.end method

.method public final V5(Lcom/yelp/android/yr0/a;)Ljava/util/LinkedHashMap;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/gr0/d;->m:Lcom/yelp/android/gr0/o$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 7
    .line 8
    const-string v1, "source"

    .line 9
    .line 10
    const-string v2, "bizpage"

    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/yelp/android/gr0/d;->j:Lcom/yelp/android/xr0/g;

    .line 16
    .line 17
    iget-object v2, v1, Lcom/yelp/android/xr0/g;->e:Ljava/lang/String;

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    iget-object v2, v1, Lcom/yelp/android/xr0/g;->d:Ljava/lang/String;

    .line 22
    .line 23
    :cond_0
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 24
    .line 25
    const-string v4, "notification_id"

    .line 26
    .line 27
    invoke-direct {v3, v4, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, v1, Lcom/yelp/android/xr0/g;->b:Lcom/yelp/android/consumer/featurelib/reviews/models/enums/InProgressNotificationType;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/yelp/android/consumer/featurelib/reviews/models/enums/InProgressNotificationType;->getTrackingName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 37
    .line 38
    const-string v4, "notification_type"

    .line 39
    .line 40
    invoke-direct {v2, v4, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    filled-new-array {v0, v3, v2}, [Lcom/yelp/android/v62/k;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    const-string v1, "notification_action"

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/yelp/android/yr0/a;->b()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {v1, p1}, Lcom/yelp/android/dc0/g1;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    sget-object p1, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 65
    .line 66
    :goto_0
    invoke-static {v0, p1}, Lcom/yelp/android/w62/k0;->k(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    return-object p1
.end method

.method public final W5()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/gr0/d;->o:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/bc1/h;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/yelp/android/bc1/h;->a()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->NO_RESULTS:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/yelp/android/gr0/d;->j:Lcom/yelp/android/xr0/g;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const-string v2, "<set-?>"

    .line 23
    .line 24
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, v1, Lcom/yelp/android/xr0/g;->n:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/gr0/d;->p:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/yelp/android/sr0/f;

    .line 37
    .line 38
    invoke-interface {v2, v0}, Lcom/yelp/android/sr0/f;->H(Ljava/lang/String;)Lcom/yelp/android/j52/v;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/yelp/android/sr0/f;

    .line 47
    .line 48
    invoke-interface {v1}, Lcom/yelp/android/sr0/f;->A0()Lcom/yelp/android/y42/r;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    new-instance v2, Lcom/yelp/android/gr0/a;

    .line 53
    .line 54
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v1, v2}, Lcom/yelp/android/y42/r;->v(Lcom/yelp/android/y42/r;Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/c;)Lcom/yelp/android/y42/r;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v1, Lcom/yelp/android/gr0/b;

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/gr0/b;-><init>(Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    new-instance v2, Lcom/yelp/android/gr0/c;

    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    invoke-direct {v2, v3, p0}, Lcom/yelp/android/gr0/c;-><init>(ILcom/yelp/android/e10/k;)V

    .line 71
    .line 72
    .line 73
    iget-object v3, p0, Lcom/yelp/android/gr0/d;->l:Lcom/yelp/android/cz/e;

    .line 74
    .line 75
    invoke-interface {v3, v0, v1, v2}, Lcom/yelp/android/cz/e;->e(Lcom/yelp/android/y42/r;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/z42/b;

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final X5(Lcom/yelp/android/yr0/a;)V
    .locals 3

    .line 1
    const-string v0, "action"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/yelp/android/yr0/a$b;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/gr0/d;->k:Lcom/yelp/android/gr0/n;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/yelp/android/gr0/d;->j:Lcom/yelp/android/xr0/g;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    check-cast p1, Lcom/yelp/android/yr0/a$b;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/yelp/android/yr0/a$b;->b:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v0, v2, Lcom/yelp/android/xr0/g;->d:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1, p1, v0}, Lcom/yelp/android/gr0/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    instance-of v0, p1, Lcom/yelp/android/yr0/a$a;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    check-cast p1, Lcom/yelp/android/yr0/a$a;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/yelp/android/yr0/a$a;->b:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v0, v2, Lcom/yelp/android/xr0/g;->d:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v1, p1, v0}, Lcom/yelp/android/gr0/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    instance-of p1, p1, Lcom/yelp/android/yr0/a$c;

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    new-instance v0, Lcom/yelp/android/xr0/d;

    .line 51
    .line 52
    iget-object v1, v2, Lcom/yelp/android/xr0/g;->d:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/xr0/d;-><init>(Ljava/lang/String;Ljava/util/Date;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/yelp/android/gr0/d;->p:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lcom/yelp/android/sr0/f;

    .line 67
    .line 68
    invoke-interface {p1, v0}, Lcom/yelp/android/sr0/f;->l(Lcom/yelp/android/xr0/d;)Lcom/yelp/android/y42/a;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    new-instance v0, Lcom/yelp/android/gr0/f;

    .line 73
    .line 74
    invoke-direct {v0, p0}, Lcom/yelp/android/gr0/f;-><init>(Lcom/yelp/android/gr0/d;)V

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lcom/yelp/android/gr0/d;->l:Lcom/yelp/android/cz/e;

    .line 78
    .line 79
    invoke-interface {v1, p1, v0}, Lcom/yelp/android/cz/e;->f(Lcom/yelp/android/y42/a;Lcom/yelp/android/t52/a;)Lcom/yelp/android/t52/a;

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 84
    .line 85
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 86
    .line 87
    .line 88
    throw p1
.end method

.method public final Y5()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/gr0/d;->j:Lcom/yelp/android/xr0/g;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/xr0/g;->p:Ljava/util/LinkedHashSet;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/xr0/g;->e:Ljava/lang/String;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    iget-object v2, v0, Lcom/yelp/android/xr0/g;->d:Ljava/lang/String;

    .line 10
    .line 11
    :cond_0
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    iget-object v1, p0, Lcom/yelp/android/gr0/d;->q:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/yelp/android/kc1/o;

    .line 24
    .line 25
    sget-object v2, Lcom/yelp/android/analytics/iris/ViewIri;->InProgressNotification:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-virtual {p0, v3}, Lcom/yelp/android/gr0/d;->V5(Lcom/yelp/android/yr0/a;)Ljava/util/LinkedHashMap;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v1, v2, v3, v4}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, v0, Lcom/yelp/android/xr0/g;->p:Ljava/util/LinkedHashSet;

    .line 36
    .line 37
    iget-object v2, v0, Lcom/yelp/android/xr0/g;->e:Ljava/lang/String;

    .line 38
    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    iget-object v2, v0, Lcom/yelp/android/xr0/g;->d:Ljava/lang/String;

    .line 42
    .line 43
    :cond_1
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    :cond_2
    return-void
.end method

.method public final d()Lcom/yelp/android/b22/b;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/vr0/d;->a:Lcom/yelp/android/vr0/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCount()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/gr0/d;->j:Lcom/yelp/android/xr0/g;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/xr0/g;->n:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 4
    .line 5
    sget-object v1, Lcom/yelp/android/gr0/d$a;->a:[I

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    aget v0, v1, v0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    invoke-super {p0}, Lcom/yelp/android/e10/k;->getCount()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    return v0

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/gr0/d;->m:Lcom/yelp/android/gr0/o$a;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    return v1

    .line 26
    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 27
    .line 28
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 29
    .line 30
    .line 31
    throw v0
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

.method public final i(Landroid/view/View;)V
    .locals 9

    .line 1
    const-string v0, "buttonView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/gr0/d;->j:Lcom/yelp/android/xr0/g;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/xr0/g;->l:Ljava/util/List;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v1, "getContext(...)"

    .line 15
    .line 16
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/yelp/android/gr0/d;->n:Lcom/yelp/android/gr0/m;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const-string v2, "menuItems"

    .line 25
    .line 26
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const v3, 0x7f0d033d

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v3}, Lcom/yelp/android/d12/f;->a(Landroid/content/Context;I)Lcom/google/android/material/bottomsheet/b;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iput-object v3, v1, Lcom/yelp/android/gr0/m;->a:Lcom/google/android/material/bottomsheet/b;

    .line 41
    .line 42
    const v4, 0x7f0a094c

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v4}, Lcom/yelp/android/m/p;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Landroid/view/ViewGroup;

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Lcom/yelp/android/xr0/e;

    .line 66
    .line 67
    invoke-static {v2}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    const v5, 0x7f0d033f

    .line 71
    .line 72
    .line 73
    const/4 v6, 0x0

    .line 74
    invoke-virtual {v2, v5, v3, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    if-eqz v3, :cond_0

    .line 79
    .line 80
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 81
    .line 82
    .line 83
    :cond_0
    invoke-static {v5}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    const v7, 0x7f0a0b30

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    check-cast v7, Landroid/widget/TextView;

    .line 94
    .line 95
    iget v8, v4, Lcom/yelp/android/xr0/e;->b:I

    .line 96
    .line 97
    invoke-virtual {p1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 102
    .line 103
    .line 104
    const v7, 0x7f0a0b2f

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    check-cast v7, Landroid/widget/TextView;

    .line 112
    .line 113
    iget-object v8, v4, Lcom/yelp/android/xr0/e;->d:Ljava/lang/Integer;

    .line 114
    .line 115
    if-eqz v8, :cond_1

    .line 116
    .line 117
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    invoke-virtual {v7, v6}, Landroid/view/View;->setVisibility(I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_1
    const/16 v6, 0x8

    .line 133
    .line 134
    invoke-virtual {v7, v6}, Landroid/view/View;->setVisibility(I)V

    .line 135
    .line 136
    .line 137
    :goto_1
    const v6, 0x7f0a0b2e

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    check-cast v6, Lcom/google/android/material/imageview/ShapeableImageView;

    .line 145
    .line 146
    iget v7, v4, Lcom/yelp/android/xr0/e;->c:I

    .line 147
    .line 148
    invoke-virtual {v6, v7}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 149
    .line 150
    .line 151
    const v6, 0x7f0a094e

    .line 152
    .line 153
    .line 154
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    check-cast v5, Lcom/yelp/android/cookbook/CookbookConstraintLayout;

    .line 159
    .line 160
    new-instance v6, Lcom/yelp/android/gr0/l;

    .line 161
    .line 162
    invoke-direct {v6, p0, v4, v1}, Lcom/yelp/android/gr0/l;-><init>(Lcom/yelp/android/gr0/d;Lcom/yelp/android/xr0/e;Lcom/yelp/android/gr0/m;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_2
    iget-object p1, p0, Lcom/yelp/android/gr0/d;->q:Ljava/lang/Object;

    .line 170
    .line 171
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    check-cast p1, Lcom/yelp/android/kc1/o;

    .line 176
    .line 177
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->InProgressNotificationMenu:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 178
    .line 179
    const/4 v1, 0x0

    .line 180
    invoke-virtual {p0, v1}, Lcom/yelp/android/gr0/d;->V5(Lcom/yelp/android/yr0/a;)Ljava/util/LinkedHashMap;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-virtual {p1, v0, v1, v2}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 185
    .line 186
    .line 187
    return-void
.end method

.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/gr0/d;->W5()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final w5(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/e10/k;->w5(I)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/yelp/android/gr0/d;->j:Lcom/yelp/android/xr0/g;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p1, Lcom/yelp/android/xr0/g;->o:Z

    .line 8
    .line 9
    return-void
.end method

.method public final x5(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/e10/k;->x5(I)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/yelp/android/gr0/d;->j:Lcom/yelp/android/xr0/g;

    .line 5
    .line 6
    iget-object v0, p1, Lcom/yelp/android/xr0/g;->n:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 7
    .line 8
    sget-object v1, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->NO_ERROR:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/yelp/android/gr0/d;->Y5()V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p1, Lcom/yelp/android/xr0/g;->o:Z

    .line 17
    .line 18
    return-void
.end method

.method public final y0()Lcom/yelp/android/b22/a;
    .locals 7

    .line 1
    sget-object v0, Lcom/yelp/android/yx/a;->a:Lcom/yelp/android/h22/l;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/gr0/d;->m:Lcom/yelp/android/gr0/o$a;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v1, Lcom/yelp/android/gr0/o$a;->c:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v2, Lcom/yelp/android/vr0/a;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/yelp/android/gr0/d;->j:Lcom/yelp/android/xr0/g;

    .line 12
    .line 13
    iget-object v4, v3, Lcom/yelp/android/xr0/g;->b:Lcom/yelp/android/consumer/featurelib/reviews/models/enums/InProgressNotificationType;

    .line 14
    .line 15
    new-instance v5, Lcom/yelp/android/v62/k;

    .line 16
    .line 17
    sget-object v6, Lcom/yelp/android/vr0/b;->e:Lcom/yelp/android/e22/a;

    .line 18
    .line 19
    invoke-direct {v5, v6, v4}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v3, v3, Lcom/yelp/android/xr0/g;->d:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 25
    .line 26
    sget-object v6, Lcom/yelp/android/vr0/b;->f:Lcom/yelp/android/e22/a;

    .line 27
    .line 28
    invoke-direct {v4, v6, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    filled-new-array {v5, v4}, [Lcom/yelp/android/v62/k;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {v3}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-direct {v2, v1, v0, v3}, Lcom/yelp/android/vr0/a;-><init>(Ljava/lang/String;Lcom/yelp/android/h22/l;Ljava/util/Map;)V

    .line 40
    .line 41
    .line 42
    return-object v2

    .line 43
    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 44
    .line 45
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 46
    .line 47
    .line 48
    throw v0
.end method
