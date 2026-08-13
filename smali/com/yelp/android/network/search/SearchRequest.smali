.class public final Lcom/yelp/android/network/search/SearchRequest;
.super Lcom/yelp/android/kc1/b;
.source "SearchRequest.kt"

# interfaces
.implements Lcom/yelp/android/bc1/p;
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/network/search/SearchRequest$DestScreen;,
        Lcom/yelp/android/network/search/SearchRequest$DistanceUnit;,
        Lcom/yelp/android/network/search/SearchRequest$SearchMode;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/kc1/b<",
        "Lcom/yelp/android/pb1/e;",
        ">;",
        "Lcom/yelp/android/bc1/p;",
        "Landroid/os/Parcelable;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yelp/android/network/search/SearchRequest;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public A:Ljava/lang/String;

.field public B:Ljava/lang/String;

.field public C:Ljava/lang/String;

.field public D:Ljava/lang/String;

.field public E:I

.field public F:Lcom/yelp/android/network/search/SearchRequest$SearchMode;

.field public G:Lcom/yelp/android/network/search/SearchRequest$DestScreen;

.field public H:Ljava/lang/String;

.field public I:Ljava/lang/String;

.field public J:Ljava/lang/String;

.field public J0:Lcom/yelp/android/o71/e;

.field public K:Ljava/lang/String;

.field public K0:[D

.field public L:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

.field public M:Lcom/yelp/android/jb1/e;

.field public N:Ljava/lang/String;

.field public O:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public P:Ljava/lang/String;

.field public final Q:Ljava/lang/Object;

.field public final R:Ljava/lang/Object;

.field public final S:Ljava/lang/Object;

.field public final T:Ljava/lang/Object;

.field public final V:Ljava/lang/Object;

.field public W:Lcom/yelp/android/model/search/network/j;

.field public X:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public Y:Ljava/lang/String;

.field public Z:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/network/search/SearchRequest$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/network/search/SearchRequest$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/network/search/SearchRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/yelp/android/network/search/SearchRequest;-><init>(Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment$b;)V

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment$b;)V
    .locals 8

    .line 2
    sget-object v2, Lcom/yelp/android/networking/HttpVerb;->GET:Lcom/yelp/android/networking/HttpVerb;

    .line 3
    const-string v3, "search"

    .line 4
    sget-object v4, Lcom/yelp/android/consumer/core/locationmodels/Accuracies;->MEDIUM_KM:Lcom/yelp/android/consumer/core/locationmodels/Accuracies;

    .line 5
    sget-object v5, Lcom/yelp/android/consumer/core/locationmodels/Recentness;->MINUTE_5:Lcom/yelp/android/consumer/core/locationmodels/Recentness;

    .line 6
    sget-object v6, Lcom/yelp/android/services/userlocation/AccuracyUnit;->METERS:Lcom/yelp/android/services/userlocation/AccuracyUnit;

    move-object v1, p0

    move-object v7, p1

    .line 7
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/kc1/b;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/consumer/core/locationmodels/Accuracies;Lcom/yelp/android/consumer/core/locationmodels/Recentness;Lcom/yelp/android/services/userlocation/AccuracyUnit;Lcom/yelp/android/kc1/b$b;)V

    .line 8
    sget-object p1, Lcom/yelp/android/network/search/SearchRequest$DestScreen;->UNKNOWN:Lcom/yelp/android/network/search/SearchRequest$DestScreen;

    iput-object p1, v1, Lcom/yelp/android/network/search/SearchRequest;->G:Lcom/yelp/android/network/search/SearchRequest$DestScreen;

    .line 9
    sget-object p1, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    iput-object p1, v1, Lcom/yelp/android/network/search/SearchRequest;->O:Ljava/util/Map;

    .line 10
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 11
    new-instance v0, Lcom/yelp/android/ek1/g;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2}, Lcom/yelp/android/ek1/g;-><init>(Lcom/yelp/android/jd2/a;I)V

    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    move-result-object v0

    .line 12
    iput-object v0, v1, Lcom/yelp/android/network/search/SearchRequest;->Q:Ljava/lang/Object;

    .line 13
    new-instance v2, Lcom/yelp/android/ek1/h;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lcom/yelp/android/ek1/h;-><init>(Lcom/yelp/android/jd2/a;I)V

    invoke-static {p1, v2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    move-result-object v2

    .line 14
    iput-object v2, v1, Lcom/yelp/android/network/search/SearchRequest;->R:Ljava/lang/Object;

    .line 15
    new-instance v2, Lcom/yelp/android/ek1/i;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lcom/yelp/android/ek1/i;-><init>(Lcom/yelp/android/jd2/a;I)V

    invoke-static {p1, v2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    move-result-object v2

    .line 16
    iput-object v2, v1, Lcom/yelp/android/network/search/SearchRequest;->S:Ljava/lang/Object;

    .line 17
    new-instance v2, Lcom/yelp/android/kd1/o;

    invoke-direct {v2, p0}, Lcom/yelp/android/kd1/o;-><init>(Lcom/yelp/android/network/search/SearchRequest;)V

    invoke-static {p1, v2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    move-result-object v2

    .line 18
    iput-object v2, v1, Lcom/yelp/android/network/search/SearchRequest;->T:Ljava/lang/Object;

    .line 19
    new-instance v2, Lcom/yelp/android/kd1/p;

    invoke-direct {v2, p0}, Lcom/yelp/android/kd1/p;-><init>(Lcom/yelp/android/network/search/SearchRequest;)V

    invoke-static {p1, v2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    move-result-object p1

    .line 20
    iput-object p1, v1, Lcom/yelp/android/network/search/SearchRequest;->V:Ljava/lang/Object;

    .line 21
    new-instance v2, Lcom/yelp/android/model/search/network/j;

    invoke-direct {v2}, Lcom/yelp/android/model/search/network/j;-><init>()V

    iput-object v2, v1, Lcom/yelp/android/network/search/SearchRequest;->W:Lcom/yelp/android/model/search/network/j;

    .line 22
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, Lcom/yelp/android/network/search/SearchRequest;->X:Ljava/util/List;

    .line 23
    invoke-static {}, Lcom/yelp/android/appdata/AppDataBase;->l()Lcom/yelp/android/appdata/AppDataBase;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yelp/android/appdata/AppDataBase;->d()Lcom/yelp/android/cy/c;

    move-result-object v2

    .line 24
    iget-object v2, v2, Lcom/yelp/android/cy/c;->a:Ljava/lang/String;

    if-eqz v2, :cond_0

    .line 25
    const-string v3, "advertiser_id"

    invoke-virtual {p0, v3, v2}, Lcom/yelp/android/kc1/e;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    :cond_0
    const-string v2, "distance_unit"

    .line 27
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yelp/android/appdata/LocaleSettings;

    .line 28
    invoke-static {}, Lcom/yelp/android/appdata/AppDataBase;->l()Lcom/yelp/android/appdata/AppDataBase;

    move-result-object v3

    .line 29
    invoke-virtual {v0, v3}, Lcom/yelp/android/appdata/LocaleSettings;->c(Landroid/content/Context;)Lcom/yelp/android/appdata/LocaleSettings$DISTANCE_UNIT;

    move-result-object v3

    .line 30
    invoke-virtual {v0, v3}, Lcom/yelp/android/appdata/LocaleSettings;->f(Lcom/yelp/android/appdata/LocaleSettings$DISTANCE_UNIT;)Z

    move-result v0

    .line 31
    sget-object v3, Lcom/yelp/android/network/search/SearchRequest$DistanceUnit;->Companion:Lcom/yelp/android/network/search/SearchRequest$DistanceUnit$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/yelp/android/network/search/SearchRequest$DistanceUnit$a;->a(Z)Ljava/lang/String;

    move-result-object v0

    .line 32
    invoke-virtual {p0, v2, v0}, Lcom/yelp/android/kc1/e;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yelp/android/kd1/b;

    .line 34
    monitor-enter p1

    .line 35
    :try_start_0
    iget-boolean v0, p1, Lcom/yelp/android/kd1/b;->c:Z

    if-nez v0, :cond_1

    .line 36
    iget-object v0, p1, Lcom/yelp/android/kd1/b;->a:Landroid/content/ContentResolver;

    invoke-static {v0}, Lcom/yelp/android/v30/a;->a(Landroid/content/ContentResolver;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/yelp/android/kd1/b;->b:Ljava/lang/String;

    const/4 v0, 0x1

    .line 37
    iput-boolean v0, p1, Lcom/yelp/android/kd1/b;->c:Z

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 38
    :cond_1
    :goto_0
    iget-object v0, p1, Lcom/yelp/android/kd1/b;->b:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    .line 39
    iput-object v0, v1, Lcom/yelp/android/network/search/SearchRequest;->N:Ljava/lang/String;

    .line 40
    const-string p1, "lat"

    .line 41
    iput-object p1, v1, Lcom/yelp/android/kc1/b;->q:Ljava/lang/String;

    .line 42
    const-string p1, "long"

    .line 43
    iput-object p1, v1, Lcom/yelp/android/kc1/b;->r:Ljava/lang/String;

    const-wide/16 v2, 0x1388

    .line 44
    iput-wide v2, v1, Lcom/yelp/android/kc1/b;->t:J

    return-void

    .line 45
    :goto_1
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static u0(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/yelp/android/appdata/AppDataBase;->l()Lcom/yelp/android/appdata/AppDataBase;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f130631

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0, p0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-static {}, Lcom/yelp/android/appdata/AppDataBase;->l()Lcom/yelp/android/appdata/AppDataBase;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const v1, 0x7f130e62

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0, p0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-nez p0, :cond_0

    .line 40
    .line 41
    const/4 p0, 0x1

    .line 42
    return p0

    .line 43
    :cond_0
    const/4 p0, 0x0

    .line 44
    return p0
.end method


# virtual methods
.method public final B(JLjava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "uriPath"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p3, " request: JSON parsing took "

    .line 15
    .line 16
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string p3, " ms"

    .line 23
    .line 24
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    const-string v0, "TimingIri"

    .line 32
    .line 33
    invoke-static {v0, p3}, Lcom/yelp/android/util/YelpLog;->d(Ljava/lang/Object;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    instance-of p3, p0, Lcom/yelp/android/jd2/b;

    .line 37
    .line 38
    const-class v0, Lcom/yelp/android/kc1/o;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    if-eqz p3, :cond_0

    .line 42
    .line 43
    move-object p3, p0

    .line 44
    check-cast p3, Lcom/yelp/android/jd2/b;

    .line 45
    .line 46
    invoke-interface {p3}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    :goto_0
    sget-object v2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 51
    .line 52
    invoke-virtual {v2, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p3, v1, v0, v1}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    goto :goto_1

    .line 61
    :cond_0
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    iget-object p3, p3, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 66
    .line 67
    iget-object p3, p3, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :goto_1
    check-cast p3, Lcom/yelp/android/kc1/o;

    .line 71
    .line 72
    new-instance v0, Lcom/yelp/android/zw/m;

    .line 73
    .line 74
    sget-object v1, Lcom/yelp/android/analytics/iris/TimingIri;->SearchRequestJsonParseTime:Lcom/yelp/android/analytics/iris/TimingIri;

    .line 75
    .line 76
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 77
    .line 78
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 79
    .line 80
    const-string v4, "fast_search_enabled"

    .line 81
    .line 82
    invoke-direct {v3, v4, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v3}, Lcom/yelp/android/w62/j0;->d(Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-direct {v0, v1, p1, p2, v2}, Lcom/yelp/android/zw/m;-><init>(Lcom/yelp/android/ux/d;JLjava/util/Map;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p3, v0}, Lcom/yelp/android/kc1/o;->c(Lcom/yelp/android/zw/a;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public final B0()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/network/search/SearchRequest;->y0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/network/search/SearchRequest;->s0()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/kc1/b;->p:Landroid/location/Location;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-static {}, Lcom/yelp/android/yx/n;->a()Lcom/yelp/android/h22/l;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string v0, "screenName"

    .line 19
    .line 20
    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/yelp/android/kc1/b;->v:Lcom/yelp/android/j22/v;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/yelp/android/j22/v;->a()J

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/yelp/android/kc1/b;->p:Landroid/location/Location;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object v1, p0, Lcom/yelp/android/kc1/b;->l:Lcom/yelp/android/consumer/core/locationmodels/Recentness;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Lcom/yelp/android/consumer/core/locationmodels/Recentness;->satisfies(Landroid/location/Location;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/yelp/android/kc1/b;->l0()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    const/4 v0, 0x1

    .line 45
    iput-boolean v0, p0, Lcom/yelp/android/kc1/b;->x:Z

    .line 46
    .line 47
    iget-object v0, p0, Lcom/yelp/android/kc1/b;->o:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/yelp/android/ys0/b;

    .line 54
    .line 55
    new-instance v1, Lcom/yelp/android/gt0/c;

    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    const/16 v9, 0x190

    .line 59
    .line 60
    const-string v3, "ApiV1NetworkingLocationRequest"

    .line 61
    .line 62
    iget-object v4, p0, Lcom/yelp/android/kc1/b;->k:Lcom/yelp/android/consumer/core/locationmodels/Accuracies;

    .line 63
    .line 64
    iget-object v5, p0, Lcom/yelp/android/kc1/b;->l:Lcom/yelp/android/consumer/core/locationmodels/Recentness;

    .line 65
    .line 66
    const/4 v6, 0x0

    .line 67
    const/4 v7, 0x0

    .line 68
    invoke-direct/range {v1 .. v9}, Lcom/yelp/android/gt0/c;-><init>(Lcom/yelp/android/h22/l;Ljava/lang/String;Lcom/yelp/android/consumer/core/locationmodels/Accuracies;Lcom/yelp/android/consumer/core/locationmodels/Recentness;ZZZI)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v0, v1}, Lcom/yelp/android/ys0/b;->b(Lcom/yelp/android/gt0/c;)Lcom/yelp/android/m52/h;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    new-instance v1, Lcom/yelp/android/kc1/c;

    .line 76
    .line 77
    invoke-direct {v1, p0}, Lcom/yelp/android/kc1/c;-><init>(Lcom/yelp/android/network/search/SearchRequest;)V

    .line 78
    .line 79
    .line 80
    new-instance v2, Lcom/yelp/android/kc1/d;

    .line 81
    .line 82
    invoke-direct {v2, p0}, Lcom/yelp/android/kc1/d;-><init>(Lcom/yelp/android/network/search/SearchRequest;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/pd1/f;->i()V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final C0(Lcom/yelp/android/o71/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/network/search/SearchRequest;->J0:Lcom/yelp/android/o71/e;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lcom/yelp/android/network/search/SearchRequest;->z:Ljava/lang/String;

    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final D(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "uriPath"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/yelp/android/xx/a;->a:Lcom/yelp/android/xx/a;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, v0}, Lcom/yelp/android/xx/a;->a(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final D0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/network/search/SearchRequest;->z:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final E0(Lcom/yelp/android/network/search/SearchRequest$DestScreen;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/network/search/SearchRequest;->G:Lcom/yelp/android/network/search/SearchRequest$DestScreen;

    .line 7
    .line 8
    return-void
.end method

.method public final F(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->CREATOR:Lcom/yelp/android/model/search/network/BusinessSearchResponse$b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/kc1/e;->i:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/network/search/SearchRequest;->L:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 6
    .line 7
    check-cast v0, Lcom/yelp/android/model/search/network/BusinessSearchResponse$a;

    .line 8
    .line 9
    invoke-virtual {v0, p1, v1, v2}, Lcom/yelp/android/model/search/network/BusinessSearchResponse$a;->a(Lorg/json/JSONObject;Ljava/lang/String;Lcom/yelp/android/model/search/enums/BusinessFormatMode;)Lcom/yelp/android/model/search/network/BusinessSearchResponse;

    .line 10
    .line 11
    .line 12
    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    return-object p1

    .line 14
    :catch_0
    sget-object p1, Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;->INVALID_DATA:Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;->toException()Lcom/yelp/android/util/exceptions/YelpException;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    throw p1
.end method

.method public final H0(Lcom/yelp/android/model/search/network/j;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/yelp/android/model/search/network/j;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lcom/yelp/android/model/search/network/j;-><init>(Lcom/yelp/android/model/search/network/j;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/yelp/android/network/search/SearchRequest;->W:Lcom/yelp/android/model/search/network/j;

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lcom/yelp/android/network/search/SearchRequest;->W:Lcom/yelp/android/model/search/network/j;

    .line 13
    .line 14
    return-void
.end method

.method public final J0([D)V
    .locals 3

    .line 1
    const/4 v0, 0x6

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    array-length v1, p1

    .line 5
    if-lt v1, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 9
    .line 10
    const-string v0, "Search map region must be an array of 6 elements"

    .line 11
    .line 12
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p1

    .line 16
    :cond_1
    :goto_0
    const/4 v1, 0x0

    .line 17
    if-nez p1, :cond_2

    .line 18
    .line 19
    iput-object v1, p0, Lcom/yelp/android/network/search/SearchRequest;->K0:[D

    .line 20
    .line 21
    return-void

    .line 22
    :cond_2
    invoke-virtual {p0, v1}, Lcom/yelp/android/network/search/SearchRequest;->M0(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lcom/yelp/android/kc1/b;->p:Landroid/location/Location;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/yelp/android/network/search/SearchRequest;->K0:[D

    .line 28
    .line 29
    if-nez v1, :cond_3

    .line 30
    .line 31
    new-array v1, v0, [D

    .line 32
    .line 33
    iput-object v1, p0, Lcom/yelp/android/network/search/SearchRequest;->K0:[D

    .line 34
    .line 35
    :cond_3
    iget-object v1, p0, Lcom/yelp/android/network/search/SearchRequest;->K0:[D

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-static {p1, v2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final K0()Ljava/lang/String;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/network/search/SearchRequest;->y0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/network/search/SearchRequest;->n0()Lcom/yelp/android/network/search/SearchRequest;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, v0, Lcom/yelp/android/kc1/e;->j:Lcom/yelp/android/sp1/e;

    .line 9
    .line 10
    const-string v2, "app_open_count"

    .line 11
    .line 12
    iget-object v3, v1, Lcom/yelp/android/sp1/d;->b:Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Ljava/lang/String;

    .line 19
    .line 20
    iget-object v2, v1, Lcom/yelp/android/sp1/d;->b:Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    const-string v3, "background_search"

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Ljava/lang/String;

    .line 29
    .line 30
    const-string v3, "ref"

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/yelp/android/network/search/SearchRequest;->y0()V

    .line 39
    .line 40
    .line 41
    const-string v0, "category_filter_ids_shown"

    .line 42
    .line 43
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljava/lang/String;

    .line 48
    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const/16 v3, 0x1f4

    .line 52
    .line 53
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 54
    .line 55
    .line 56
    sget-object v3, Lcom/yelp/android/sp1/e;->h:Ljava/util/HashSet;

    .line 57
    .line 58
    const/4 v4, 0x1

    .line 59
    new-array v5, v4, [Ljava/util/Set;

    .line 60
    .line 61
    const/4 v6, 0x0

    .line 62
    aput-object v3, v5, v6

    .line 63
    .line 64
    invoke-static {v0, v2, v5}, Lcom/yelp/android/sp1/e;->b(Ljava/lang/StringBuilder;Ljava/util/LinkedHashMap;[Ljava/util/Set;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, v1, Lcom/yelp/android/sp1/e;->d:Ljava/util/LinkedHashMap;

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const/4 v5, 0x2

    .line 74
    new-array v5, v5, [Ljava/util/Set;

    .line 75
    .line 76
    aput-object v3, v5, v6

    .line 77
    .line 78
    aput-object v2, v5, v4

    .line 79
    .line 80
    invoke-static {v0, v1, v5}, Lcom/yelp/android/sp1/e;->b(Ljava/lang/StringBuilder;Ljava/util/LinkedHashMap;[Ljava/util/Set;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string v1, "getQueryIdentifier(...)"

    .line 88
    .line 89
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-object v0
.end method

.method public final L0(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/network/search/SearchRequest;->z:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lcom/yelp/android/network/search/SearchRequest;->J0:Lcom/yelp/android/o71/e;

    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final M0(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/network/search/SearchRequest;->Z:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/yelp/android/network/search/SearchRequest;->u0(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Lcom/yelp/android/network/search/SearchRequest;->K0:[D

    .line 11
    .line 12
    iput-object p1, p0, Lcom/yelp/android/kc1/b;->p:Landroid/location/Location;

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final W(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yelp/android/exceptions/ApiException;
        }
    .end annotation

    .line 1
    const-string v0, "code"

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sget-object v1, Lcom/yelp/android/utils/ApiResultCode;->MULTIPLE_LOCATIONS:Lcom/yelp/android/utils/ApiResultCode;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/yelp/android/utils/ApiResultCode;->getIntCode()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    const-string v0, "locations"

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yelp/android/kc1/e;->W(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    throw p1

    .line 29
    :cond_1
    :goto_0
    return-void
.end method

.method public final describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_14

    .line 7
    .line 8
    const-class v1, Lcom/yelp/android/network/search/SearchRequest;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    goto/16 :goto_2

    .line 21
    .line 22
    :cond_1
    instance-of v1, p1, Lcom/yelp/android/network/search/SearchRequest;

    .line 23
    .line 24
    if-nez v1, :cond_2

    .line 25
    .line 26
    return v0

    .line 27
    :cond_2
    check-cast p1, Lcom/yelp/android/network/search/SearchRequest;

    .line 28
    .line 29
    iget-object v1, p1, Lcom/yelp/android/network/search/SearchRequest;->Z:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/yelp/android/network/search/SearchRequest;->Z:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_3

    .line 38
    .line 39
    return v0

    .line 40
    :cond_3
    iget-object v1, p1, Lcom/yelp/android/network/search/SearchRequest;->z:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/yelp/android/network/search/SearchRequest;->z:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_4

    .line 49
    .line 50
    return v0

    .line 51
    :cond_4
    iget-object v1, p1, Lcom/yelp/android/network/search/SearchRequest;->A:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v2, p0, Lcom/yelp/android/network/search/SearchRequest;->A:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_5

    .line 60
    .line 61
    return v0

    .line 62
    :cond_5
    iget-object v1, p1, Lcom/yelp/android/network/search/SearchRequest;->B:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v2, p0, Lcom/yelp/android/network/search/SearchRequest;->B:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_6

    .line 71
    .line 72
    return v0

    .line 73
    :cond_6
    iget-object v1, p1, Lcom/yelp/android/network/search/SearchRequest;->C:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v2, p0, Lcom/yelp/android/network/search/SearchRequest;->C:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_7

    .line 82
    .line 83
    return v0

    .line 84
    :cond_7
    iget-object v1, p1, Lcom/yelp/android/network/search/SearchRequest;->W:Lcom/yelp/android/model/search/network/j;

    .line 85
    .line 86
    if-eqz v1, :cond_8

    .line 87
    .line 88
    iget-object v2, p0, Lcom/yelp/android/network/search/SearchRequest;->W:Lcom/yelp/android/model/search/network/j;

    .line 89
    .line 90
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_9

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_8
    iget-object v1, p0, Lcom/yelp/android/network/search/SearchRequest;->W:Lcom/yelp/android/model/search/network/j;

    .line 98
    .line 99
    if-eqz v1, :cond_9

    .line 100
    .line 101
    :goto_0
    return v0

    .line 102
    :cond_9
    iget-object v1, p1, Lcom/yelp/android/network/search/SearchRequest;->J0:Lcom/yelp/android/o71/e;

    .line 103
    .line 104
    if-eqz v1, :cond_a

    .line 105
    .line 106
    iget-object v2, p0, Lcom/yelp/android/network/search/SearchRequest;->J0:Lcom/yelp/android/o71/e;

    .line 107
    .line 108
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-nez v1, :cond_b

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_a
    iget-object v1, p0, Lcom/yelp/android/network/search/SearchRequest;->J0:Lcom/yelp/android/o71/e;

    .line 116
    .line 117
    if-eqz v1, :cond_b

    .line 118
    .line 119
    :goto_1
    return v0

    .line 120
    :cond_b
    iget-object v1, p1, Lcom/yelp/android/network/search/SearchRequest;->K0:[D

    .line 121
    .line 122
    iget-object v2, p0, Lcom/yelp/android/network/search/SearchRequest;->K0:[D

    .line 123
    .line 124
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([D[D)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-nez v1, :cond_c

    .line 129
    .line 130
    return v0

    .line 131
    :cond_c
    iget-object v1, p1, Lcom/yelp/android/network/search/SearchRequest;->F:Lcom/yelp/android/network/search/SearchRequest$SearchMode;

    .line 132
    .line 133
    iget-object v2, p0, Lcom/yelp/android/network/search/SearchRequest;->F:Lcom/yelp/android/network/search/SearchRequest$SearchMode;

    .line 134
    .line 135
    if-eq v1, v2, :cond_d

    .line 136
    .line 137
    return v0

    .line 138
    :cond_d
    iget-object v1, p1, Lcom/yelp/android/network/search/SearchRequest;->G:Lcom/yelp/android/network/search/SearchRequest$DestScreen;

    .line 139
    .line 140
    iget-object v2, p0, Lcom/yelp/android/network/search/SearchRequest;->G:Lcom/yelp/android/network/search/SearchRequest$DestScreen;

    .line 141
    .line 142
    if-eq v1, v2, :cond_e

    .line 143
    .line 144
    return v0

    .line 145
    :cond_e
    iget-object v1, p1, Lcom/yelp/android/network/search/SearchRequest;->L:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 146
    .line 147
    iget-object v2, p0, Lcom/yelp/android/network/search/SearchRequest;->L:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 148
    .line 149
    if-eq v1, v2, :cond_f

    .line 150
    .line 151
    return v0

    .line 152
    :cond_f
    iget v1, p1, Lcom/yelp/android/network/search/SearchRequest;->E:I

    .line 153
    .line 154
    iget v2, p0, Lcom/yelp/android/network/search/SearchRequest;->E:I

    .line 155
    .line 156
    if-eq v1, v2, :cond_10

    .line 157
    .line 158
    return v0

    .line 159
    :cond_10
    iget-object v1, p1, Lcom/yelp/android/network/search/SearchRequest;->H:Ljava/lang/String;

    .line 160
    .line 161
    iget-object v2, p0, Lcom/yelp/android/network/search/SearchRequest;->H:Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-nez v1, :cond_11

    .line 168
    .line 169
    return v0

    .line 170
    :cond_11
    iget-object v1, p1, Lcom/yelp/android/network/search/SearchRequest;->I:Ljava/lang/String;

    .line 171
    .line 172
    iget-object v2, p0, Lcom/yelp/android/network/search/SearchRequest;->I:Ljava/lang/String;

    .line 173
    .line 174
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-nez v1, :cond_12

    .line 179
    .line 180
    return v0

    .line 181
    :cond_12
    iget-object v1, p1, Lcom/yelp/android/network/search/SearchRequest;->J:Ljava/lang/String;

    .line 182
    .line 183
    iget-object v2, p0, Lcom/yelp/android/network/search/SearchRequest;->J:Ljava/lang/String;

    .line 184
    .line 185
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-nez v1, :cond_13

    .line 190
    .line 191
    return v0

    .line 192
    :cond_13
    invoke-virtual {p1}, Lcom/yelp/android/network/search/SearchRequest;->o0()I

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0}, Lcom/yelp/android/network/search/SearchRequest;->o0()I

    .line 196
    .line 197
    .line 198
    :cond_14
    :goto_2
    return v0
.end method

.method public final getFilter()Lcom/yelp/android/model/search/network/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/network/search/SearchRequest;->W:Lcom/yelp/android/model/search/network/j;

    .line 2
    .line 3
    return-object v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/network/search/SearchRequest;->z:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    const/16 v2, 0x1f

    .line 13
    .line 14
    mul-int/2addr v0, v2

    .line 15
    iget-object v3, p0, Lcom/yelp/android/network/search/SearchRequest;->A:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v3, v1

    .line 25
    :goto_1
    add-int/2addr v0, v3

    .line 26
    mul-int/2addr v0, v2

    .line 27
    iget-object v3, p0, Lcom/yelp/android/network/search/SearchRequest;->B:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    move v3, v1

    .line 37
    :goto_2
    add-int/2addr v0, v3

    .line 38
    mul-int/2addr v0, v2

    .line 39
    iget-object v3, p0, Lcom/yelp/android/network/search/SearchRequest;->C:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v3, :cond_3

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    goto :goto_3

    .line 48
    :cond_3
    move v3, v1

    .line 49
    :goto_3
    add-int/2addr v0, v3

    .line 50
    mul-int/2addr v0, v2

    .line 51
    iget-object v3, p0, Lcom/yelp/android/network/search/SearchRequest;->Z:Ljava/lang/String;

    .line 52
    .line 53
    if-eqz v3, :cond_4

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    goto :goto_4

    .line 60
    :cond_4
    move v3, v1

    .line 61
    :goto_4
    add-int/2addr v0, v3

    .line 62
    mul-int/2addr v0, v2

    .line 63
    iget-object v3, p0, Lcom/yelp/android/network/search/SearchRequest;->J0:Lcom/yelp/android/o71/e;

    .line 64
    .line 65
    if-eqz v3, :cond_5

    .line 66
    .line 67
    invoke-virtual {v3}, Lcom/yelp/android/o71/e;->hashCode()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    goto :goto_5

    .line 72
    :cond_5
    move v3, v1

    .line 73
    :goto_5
    add-int/2addr v0, v3

    .line 74
    mul-int/2addr v0, v2

    .line 75
    iget-object v3, p0, Lcom/yelp/android/network/search/SearchRequest;->D:Ljava/lang/String;

    .line 76
    .line 77
    if-eqz v3, :cond_6

    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    goto :goto_6

    .line 84
    :cond_6
    move v3, v1

    .line 85
    :goto_6
    add-int/2addr v0, v3

    .line 86
    mul-int/2addr v0, v2

    .line 87
    iget v3, p0, Lcom/yelp/android/network/search/SearchRequest;->E:I

    .line 88
    .line 89
    add-int/2addr v0, v3

    .line 90
    mul-int/2addr v0, v2

    .line 91
    iget-object v3, p0, Lcom/yelp/android/network/search/SearchRequest;->K0:[D

    .line 92
    .line 93
    if-eqz v3, :cond_7

    .line 94
    .line 95
    invoke-static {v3}, Ljava/util/Arrays;->hashCode([D)I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    goto :goto_7

    .line 100
    :cond_7
    move v3, v1

    .line 101
    :goto_7
    add-int/2addr v0, v3

    .line 102
    mul-int/2addr v0, v2

    .line 103
    iget-object v3, p0, Lcom/yelp/android/network/search/SearchRequest;->F:Lcom/yelp/android/network/search/SearchRequest$SearchMode;

    .line 104
    .line 105
    if-eqz v3, :cond_8

    .line 106
    .line 107
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    goto :goto_8

    .line 112
    :cond_8
    move v3, v1

    .line 113
    :goto_8
    add-int/2addr v0, v3

    .line 114
    mul-int/2addr v0, v2

    .line 115
    iget-object v3, p0, Lcom/yelp/android/network/search/SearchRequest;->G:Lcom/yelp/android/network/search/SearchRequest$DestScreen;

    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    add-int/2addr v3, v0

    .line 122
    mul-int/2addr v3, v2

    .line 123
    invoke-virtual {p0}, Lcom/yelp/android/network/search/SearchRequest;->o0()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    add-int/2addr v0, v3

    .line 128
    mul-int/2addr v0, v2

    .line 129
    iget-object v3, p0, Lcom/yelp/android/network/search/SearchRequest;->L:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 130
    .line 131
    if-eqz v3, :cond_9

    .line 132
    .line 133
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    goto :goto_9

    .line 138
    :cond_9
    move v3, v1

    .line 139
    :goto_9
    add-int/2addr v0, v3

    .line 140
    mul-int/2addr v0, v2

    .line 141
    iget-object v3, p0, Lcom/yelp/android/network/search/SearchRequest;->M:Lcom/yelp/android/jb1/e;

    .line 142
    .line 143
    if-eqz v3, :cond_a

    .line 144
    .line 145
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    goto :goto_a

    .line 150
    :cond_a
    move v3, v1

    .line 151
    :goto_a
    add-int/2addr v0, v3

    .line 152
    mul-int/2addr v0, v2

    .line 153
    invoke-static {v0, v2, v1}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    iget-object v3, p0, Lcom/yelp/android/network/search/SearchRequest;->W:Lcom/yelp/android/model/search/network/j;

    .line 158
    .line 159
    if-eqz v3, :cond_b

    .line 160
    .line 161
    invoke-virtual {v3}, Lcom/yelp/android/lb1/f3;->hashCode()I

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    goto :goto_b

    .line 166
    :cond_b
    move v3, v1

    .line 167
    :goto_b
    add-int/2addr v0, v3

    .line 168
    mul-int/2addr v0, v2

    .line 169
    iget-object v3, p0, Lcom/yelp/android/network/search/SearchRequest;->X:Ljava/util/List;

    .line 170
    .line 171
    invoke-static {v0, v2, v3}, Lcom/yelp/android/n4/m;->a(IILjava/util/List;)I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    iget-object v3, p0, Lcom/yelp/android/network/search/SearchRequest;->H:Ljava/lang/String;

    .line 176
    .line 177
    if-eqz v3, :cond_c

    .line 178
    .line 179
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    goto :goto_c

    .line 184
    :cond_c
    move v3, v1

    .line 185
    :goto_c
    add-int/2addr v0, v3

    .line 186
    mul-int/2addr v0, v2

    .line 187
    iget-object v3, p0, Lcom/yelp/android/network/search/SearchRequest;->I:Ljava/lang/String;

    .line 188
    .line 189
    if-eqz v3, :cond_d

    .line 190
    .line 191
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    goto :goto_d

    .line 196
    :cond_d
    move v3, v1

    .line 197
    :goto_d
    add-int/2addr v0, v3

    .line 198
    mul-int/2addr v0, v2

    .line 199
    iget-object v3, p0, Lcom/yelp/android/network/search/SearchRequest;->J:Ljava/lang/String;

    .line 200
    .line 201
    if-eqz v3, :cond_e

    .line 202
    .line 203
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    goto :goto_e

    .line 208
    :cond_e
    move v3, v1

    .line 209
    :goto_e
    add-int/2addr v0, v3

    .line 210
    mul-int/2addr v0, v2

    .line 211
    iget-object v3, p0, Lcom/yelp/android/network/search/SearchRequest;->K:Ljava/lang/String;

    .line 212
    .line 213
    if-eqz v3, :cond_f

    .line 214
    .line 215
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    goto :goto_f

    .line 220
    :cond_f
    move v3, v1

    .line 221
    :goto_f
    add-int/2addr v0, v3

    .line 222
    mul-int/2addr v0, v2

    .line 223
    iget-object v2, p0, Lcom/yelp/android/network/search/SearchRequest;->N:Ljava/lang/String;

    .line 224
    .line 225
    if-eqz v2, :cond_10

    .line 226
    .line 227
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    :cond_10
    add-int/2addr v0, v1

    .line 232
    return v0
.end method

.method public final n0()Lcom/yelp/android/network/search/SearchRequest;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/network/search/SearchRequest;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/yelp/android/network/search/SearchRequest;-><init>(Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment$b;)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/pd1/f;->c:Lcom/yelp/android/pd1/f$a;

    .line 8
    .line 9
    iput-object v1, v0, Lcom/yelp/android/pd1/f;->c:Lcom/yelp/android/pd1/f$a;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/yelp/android/kc1/b;->p:Landroid/location/Location;

    .line 12
    .line 13
    iput-object v1, v0, Lcom/yelp/android/kc1/b;->p:Landroid/location/Location;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/yelp/android/network/search/SearchRequest;->Z:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/yelp/android/network/search/SearchRequest;->M0(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/network/search/SearchRequest;->z:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v1, v0, Lcom/yelp/android/network/search/SearchRequest;->z:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/yelp/android/network/search/SearchRequest;->A:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v1, v0, Lcom/yelp/android/network/search/SearchRequest;->A:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/yelp/android/network/search/SearchRequest;->B:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v1, v0, Lcom/yelp/android/network/search/SearchRequest;->B:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/yelp/android/network/search/SearchRequest;->C:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v1, v0, Lcom/yelp/android/network/search/SearchRequest;->C:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/yelp/android/network/search/SearchRequest;->W:Lcom/yelp/android/model/search/network/j;

    .line 37
    .line 38
    iput-object v1, v0, Lcom/yelp/android/network/search/SearchRequest;->W:Lcom/yelp/android/model/search/network/j;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/yelp/android/network/search/SearchRequest;->J0:Lcom/yelp/android/o71/e;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/yelp/android/network/search/SearchRequest;->C0(Lcom/yelp/android/o71/e;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/yelp/android/network/search/SearchRequest;->D:Ljava/lang/String;

    .line 46
    .line 47
    iput-object v1, v0, Lcom/yelp/android/network/search/SearchRequest;->D:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/yelp/android/network/search/SearchRequest;->K0:[D

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/yelp/android/network/search/SearchRequest;->J0([D)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/yelp/android/network/search/SearchRequest;->F:Lcom/yelp/android/network/search/SearchRequest$SearchMode;

    .line 55
    .line 56
    iput-object v1, v0, Lcom/yelp/android/network/search/SearchRequest;->F:Lcom/yelp/android/network/search/SearchRequest$SearchMode;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/yelp/android/network/search/SearchRequest;->G:Lcom/yelp/android/network/search/SearchRequest$DestScreen;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lcom/yelp/android/network/search/SearchRequest;->E0(Lcom/yelp/android/network/search/SearchRequest$DestScreen;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/yelp/android/network/search/SearchRequest;->L:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 64
    .line 65
    iput-object v1, v0, Lcom/yelp/android/network/search/SearchRequest;->L:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 66
    .line 67
    iget v1, p0, Lcom/yelp/android/network/search/SearchRequest;->E:I

    .line 68
    .line 69
    iput v1, v0, Lcom/yelp/android/network/search/SearchRequest;->E:I

    .line 70
    .line 71
    iget-object v1, p0, Lcom/yelp/android/network/search/SearchRequest;->X:Ljava/util/List;

    .line 72
    .line 73
    const-string v2, "filterIds"

    .line 74
    .line 75
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iput-object v1, v0, Lcom/yelp/android/network/search/SearchRequest;->X:Ljava/util/List;

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/yelp/android/network/search/SearchRequest;->o0()I

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lcom/yelp/android/network/search/SearchRequest;->M:Lcom/yelp/android/jb1/e;

    .line 84
    .line 85
    iput-object v1, v0, Lcom/yelp/android/network/search/SearchRequest;->M:Lcom/yelp/android/jb1/e;

    .line 86
    .line 87
    iget-object v1, p0, Lcom/yelp/android/network/search/SearchRequest;->H:Ljava/lang/String;

    .line 88
    .line 89
    iput-object v1, v0, Lcom/yelp/android/network/search/SearchRequest;->H:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v1, p0, Lcom/yelp/android/network/search/SearchRequest;->I:Ljava/lang/String;

    .line 92
    .line 93
    iput-object v1, v0, Lcom/yelp/android/network/search/SearchRequest;->I:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v1, p0, Lcom/yelp/android/network/search/SearchRequest;->J:Ljava/lang/String;

    .line 96
    .line 97
    iput-object v1, v0, Lcom/yelp/android/network/search/SearchRequest;->J:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v1, p0, Lcom/yelp/android/network/search/SearchRequest;->K:Ljava/lang/String;

    .line 100
    .line 101
    iput-object v1, v0, Lcom/yelp/android/network/search/SearchRequest;->K:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v1, p0, Lcom/yelp/android/network/search/SearchRequest;->N:Ljava/lang/String;

    .line 104
    .line 105
    iput-object v1, v0, Lcom/yelp/android/network/search/SearchRequest;->N:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v1, p0, Lcom/yelp/android/network/search/SearchRequest;->P:Ljava/lang/String;

    .line 108
    .line 109
    iput-object v1, v0, Lcom/yelp/android/network/search/SearchRequest;->P:Ljava/lang/String;

    .line 110
    .line 111
    return-object v0
.end method

.method public final o0()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/network/search/SearchRequest;->S:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/xw/c;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/yelp/android/xw/c;->D()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final q0()I
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/network/search/SearchRequest;->z:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "getDefault(...)"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v3, "toLowerCase(...)"

    .line 19
    .line 20
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/yelp/android/appdata/AppDataBase;->l()Lcom/yelp/android/appdata/AppDataBase;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const v5, 0x7f13065d

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    const-string v5, "getString(...)"

    .line 35
    .line 36
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-static {v6, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-static {v4, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    invoke-static {v1, v4, v6}, Lcom/yelp/android/ba2/a0;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_2

    .line 59
    .line 60
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lcom/yelp/android/appdata/AppDataBase;->l()Lcom/yelp/android/appdata/AppDataBase;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const v4, 0x7f13136d

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {v1, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-static {v4, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v1, v6}, Lcom/yelp/android/ba2/a0;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_0

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/network/search/SearchRequest;->W:Lcom/yelp/android/model/search/network/j;

    .line 110
    .line 111
    if-eqz v0, :cond_3

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/yelp/android/lb1/f3;->b()Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_3

    .line 126
    .line 127
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    check-cast v1, Lcom/yelp/android/model/search/network/GenericSearchFilter;

    .line 132
    .line 133
    invoke-virtual {v1}, Lcom/yelp/android/lb1/k3;->b()Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-eqz v2, :cond_1

    .line 138
    .line 139
    sget-object v2, Lcom/yelp/android/pb1/f;->a:Ljava/util/EnumSet;

    .line 140
    .line 141
    invoke-virtual {v1}, Lcom/yelp/android/model/search/network/GenericSearchFilter;->d()Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-eqz v1, :cond_1

    .line 150
    .line 151
    :cond_2
    :goto_0
    const/16 v0, 0x28

    .line 152
    .line 153
    return v0

    .line 154
    :cond_3
    const/16 v0, 0x14

    .line 155
    .line 156
    return v0
.end method

.method public final r0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/network/search/SearchRequest;->z:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/network/search/SearchRequest;->z:Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/network/search/SearchRequest;->J0:Lcom/yelp/android/o71/e;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/yelp/android/o71/e;->d()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_1

    .line 24
    :cond_2
    const/4 v0, 0x0

    .line 25
    :goto_1
    if-nez v0, :cond_3

    .line 26
    .line 27
    const-string v0, ""

    .line 28
    .line 29
    :cond_3
    return-object v0
.end method

.method public final s0()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/network/search/SearchRequest;->Z:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/network/search/SearchRequest;->Z:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {}, Lcom/yelp/android/appdata/AppDataBase;->l()Lcom/yelp/android/appdata/AppDataBase;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, 0x7f130631

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/network/search/SearchRequest;->K0:[D

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    return v0

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    return v0
.end method

.method public final t0()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/network/search/SearchRequest;->Z:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/network/search/SearchRequest;->Z:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {}, Lcom/yelp/android/appdata/AppDataBase;->l()Lcom/yelp/android/appdata/AppDataBase;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, 0x7f130632

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    invoke-static {}, Lcom/yelp/android/appdata/AppDataBase;->l()Lcom/yelp/android/appdata/AppDataBase;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const v2, 0x7f130b8d

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/network/search/SearchRequest;->K0:[D

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    return v0

    .line 51
    :cond_1
    const/4 v0, 0x0

    .line 52
    return v0
.end method

.method public final v0()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/network/search/SearchRequest;->r0()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final w0(Lcom/yelp/android/consumer/core/locationmodels/Accuracies;Lcom/yelp/android/consumer/core/locationmodels/Recentness;)Z
    .locals 1

    .line 1
    const-string v0, "accuracy"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "recentness"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/kc1/b;->p:Landroid/location/Location;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/yelp/android/consumer/core/locationmodels/Accuracies;->satisfies(Landroid/location/Location;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/yelp/android/kc1/b;->p:Landroid/location/Location;

    .line 20
    .line 21
    invoke-virtual {p2, p1}, Lcom/yelp/android/consumer/core/locationmodels/Recentness;->satisfies(Landroid/location/Location;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    return p1

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    return p1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    const-string p2, "dest"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/yelp/android/network/search/SearchRequest;->z:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/yelp/android/network/search/SearchRequest;->A:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/yelp/android/network/search/SearchRequest;->B:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcom/yelp/android/network/search/SearchRequest;->C:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcom/yelp/android/network/search/SearchRequest;->Z:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lcom/yelp/android/network/search/SearchRequest;->L:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 32
    .line 33
    if-eqz p2, :cond_0

    .line 34
    .line 35
    :goto_0
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    sget-object p2, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->FULL:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :goto_1
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lcom/yelp/android/network/search/SearchRequest;->F:Lcom/yelp/android/network/search/SearchRequest$SearchMode;

    .line 47
    .line 48
    if-eqz p2, :cond_1

    .line 49
    .line 50
    :goto_2
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    goto :goto_3

    .line 55
    :cond_1
    sget-object p2, Lcom/yelp/android/network/search/SearchRequest$SearchMode;->DEFAULT:Lcom/yelp/android/network/search/SearchRequest$SearchMode;

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :goto_3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p0, Lcom/yelp/android/network/search/SearchRequest;->G:Lcom/yelp/android/network/search/SearchRequest$DestScreen;

    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/yelp/android/network/search/SearchRequest;->o0()I

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 75
    .line 76
    .line 77
    iget-object p2, p0, Lcom/yelp/android/network/search/SearchRequest;->W:Lcom/yelp/android/model/search/network/j;

    .line 78
    .line 79
    const/4 v0, 0x0

    .line 80
    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 81
    .line 82
    .line 83
    iget-object p2, p0, Lcom/yelp/android/kc1/b;->p:Landroid/location/Location;

    .line 84
    .line 85
    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 86
    .line 87
    .line 88
    iget-object p2, p0, Lcom/yelp/android/network/search/SearchRequest;->J0:Lcom/yelp/android/o71/e;

    .line 89
    .line 90
    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 91
    .line 92
    .line 93
    iget-object p2, p0, Lcom/yelp/android/network/search/SearchRequest;->D:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object p2, p0, Lcom/yelp/android/network/search/SearchRequest;->K0:[D

    .line 99
    .line 100
    if-eqz p2, :cond_2

    .line 101
    .line 102
    array-length p2, p2

    .line 103
    goto :goto_4

    .line 104
    :cond_2
    move p2, v0

    .line 105
    :goto_4
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 106
    .line 107
    .line 108
    iget-object p2, p0, Lcom/yelp/android/network/search/SearchRequest;->K0:[D

    .line 109
    .line 110
    if-eqz p2, :cond_3

    .line 111
    .line 112
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeDoubleArray([D)V

    .line 113
    .line 114
    .line 115
    :cond_3
    iget-object p2, p0, Lcom/yelp/android/network/search/SearchRequest;->X:Ljava/util/List;

    .line 116
    .line 117
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 118
    .line 119
    .line 120
    iget-object p2, p0, Lcom/yelp/android/network/search/SearchRequest;->M:Lcom/yelp/android/jb1/e;

    .line 121
    .line 122
    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 123
    .line 124
    .line 125
    iget-object p2, p0, Lcom/yelp/android/network/search/SearchRequest;->H:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object p2, p0, Lcom/yelp/android/network/search/SearchRequest;->I:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-object p2, p0, Lcom/yelp/android/network/search/SearchRequest;->J:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget-object p2, p0, Lcom/yelp/android/network/search/SearchRequest;->K:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-object p2, p0, Lcom/yelp/android/network/search/SearchRequest;->N:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iget-object p2, p0, Lcom/yelp/android/network/search/SearchRequest;->P:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method public final y0()V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/yelp/android/network/search/SearchRequest;->z:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/yelp/android/network/search/SearchRequest;->A:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v1, Lcom/yelp/android/network/search/SearchRequest;->B:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v1, Lcom/yelp/android/network/search/SearchRequest;->C:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v1, Lcom/yelp/android/network/search/SearchRequest;->Z:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v1, Lcom/yelp/android/network/search/SearchRequest;->Y:Ljava/lang/String;

    .line 14
    .line 15
    if-nez v6, :cond_1

    .line 16
    .line 17
    iget-object v6, v1, Lcom/yelp/android/network/search/SearchRequest;->J0:Lcom/yelp/android/o71/e;

    .line 18
    .line 19
    if-eqz v6, :cond_0

    .line 20
    .line 21
    invoke-virtual {v6}, Lcom/yelp/android/o71/e;->b()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v6, 0x0

    .line 27
    :cond_1
    :goto_0
    iget-object v7, v1, Lcom/yelp/android/network/search/SearchRequest;->D:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/yelp/android/network/search/SearchRequest;->o0()I

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    iget-object v9, v1, Lcom/yelp/android/network/search/SearchRequest;->K0:[D

    .line 34
    .line 35
    iget v10, v1, Lcom/yelp/android/network/search/SearchRequest;->E:I

    .line 36
    .line 37
    iget-object v11, v1, Lcom/yelp/android/network/search/SearchRequest;->W:Lcom/yelp/android/model/search/network/j;

    .line 38
    .line 39
    iget-object v12, v1, Lcom/yelp/android/network/search/SearchRequest;->X:Ljava/util/List;

    .line 40
    .line 41
    iget-object v13, v1, Lcom/yelp/android/network/search/SearchRequest;->F:Lcom/yelp/android/network/search/SearchRequest$SearchMode;

    .line 42
    .line 43
    iget-object v14, v1, Lcom/yelp/android/network/search/SearchRequest;->G:Lcom/yelp/android/network/search/SearchRequest$DestScreen;

    .line 44
    .line 45
    iget-object v15, v1, Lcom/yelp/android/network/search/SearchRequest;->L:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 46
    .line 47
    move-object/from16 v16, v11

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/yelp/android/network/search/SearchRequest;->q0()I

    .line 50
    .line 51
    .line 52
    move-result v11

    .line 53
    move-object/from16 v17, v12

    .line 54
    .line 55
    iget-object v12, v1, Lcom/yelp/android/kc1/b;->p:Landroid/location/Location;

    .line 56
    .line 57
    move-object/from16 v18, v14

    .line 58
    .line 59
    iget-object v14, v1, Lcom/yelp/android/network/search/SearchRequest;->H:Ljava/lang/String;

    .line 60
    .line 61
    move-object/from16 v19, v14

    .line 62
    .line 63
    iget-object v14, v1, Lcom/yelp/android/network/search/SearchRequest;->I:Ljava/lang/String;

    .line 64
    .line 65
    move-object/from16 v20, v14

    .line 66
    .line 67
    iget-object v14, v1, Lcom/yelp/android/network/search/SearchRequest;->J:Ljava/lang/String;

    .line 68
    .line 69
    move-object/from16 v21, v14

    .line 70
    .line 71
    iget-object v14, v1, Lcom/yelp/android/network/search/SearchRequest;->K:Ljava/lang/String;

    .line 72
    .line 73
    move-object/from16 v22, v14

    .line 74
    .line 75
    iget-object v14, v1, Lcom/yelp/android/network/search/SearchRequest;->N:Ljava/lang/String;

    .line 76
    .line 77
    move-object/from16 v23, v14

    .line 78
    .line 79
    iget-object v14, v1, Lcom/yelp/android/network/search/SearchRequest;->P:Ljava/lang/String;

    .line 80
    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 84
    .line 85
    .line 86
    move-result v24

    .line 87
    if-lez v24, :cond_2

    .line 88
    .line 89
    move-object/from16 v24, v14

    .line 90
    .line 91
    const-string v14, "term"

    .line 92
    .line 93
    invoke-virtual {v1, v14, v0}, Lcom/yelp/android/kc1/e;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    move-object/from16 v24, v14

    .line 98
    .line 99
    :goto_1
    if-eqz v2, :cond_3

    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-lez v0, :cond_3

    .line 106
    .line 107
    const-string v0, "dt"

    .line 108
    .line 109
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/kc1/e;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_3
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_4

    .line 117
    .line 118
    if-eqz v3, :cond_4

    .line 119
    .line 120
    const-string v0, "search_carousel"

    .line 121
    .line 122
    invoke-virtual {v1, v0, v3}, Lcom/yelp/android/kc1/e;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_4
    if-eqz v4, :cond_5

    .line 126
    .line 127
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-lez v0, :cond_5

    .line 132
    .line 133
    const-string v0, "all_nm"

    .line 134
    .line 135
    invoke-virtual {v1, v0, v4}, Lcom/yelp/android/kc1/e;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_5
    if-eqz v7, :cond_6

    .line 139
    .line 140
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-lez v0, :cond_6

    .line 145
    .line 146
    const-string v0, "ref"

    .line 147
    .line 148
    invoke-virtual {v1, v0, v7}, Lcom/yelp/android/kc1/e;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :cond_6
    invoke-static {v5}, Lcom/yelp/android/network/search/SearchRequest;->u0(Ljava/lang/String;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_7

    .line 156
    .line 157
    if-eqz v5, :cond_7

    .line 158
    .line 159
    const-string v0, "location"

    .line 160
    .line 161
    invoke-virtual {v1, v0, v5}, Lcom/yelp/android/kc1/e;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :cond_7
    if-eqz v6, :cond_8

    .line 165
    .line 166
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-lez v0, :cond_8

    .line 171
    .line 172
    const-string v0, "category"

    .line 173
    .line 174
    invoke-virtual {v1, v0, v6}, Lcom/yelp/android/kc1/e;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :cond_8
    iget-object v0, v1, Lcom/yelp/android/network/search/SearchRequest;->R:Ljava/lang/Object;

    .line 178
    .line 179
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Lcom/yelp/android/config/capabilities/CapabilitiesManager;

    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    new-instance v2, Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 191
    .line 192
    .line 193
    iget-object v0, v0, Lcom/yelp/android/config/capabilities/CapabilitiesManager;->a:Landroid/content/SharedPreferences;

    .line 194
    .line 195
    const-string v3, "capabilities"

    .line 196
    .line 197
    const-string v4, ""

    .line 198
    .line 199
    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    const/4 v14, 0x6

    .line 204
    const/4 v3, 0x0

    .line 205
    if-eqz v0, :cond_a

    .line 206
    .line 207
    const-string v4, ","

    .line 208
    .line 209
    filled-new-array {v4}, [Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    invoke-static {v0, v4, v3, v14}, Lcom/yelp/android/ba2/a0;->V(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    check-cast v0, Ljava/lang/Iterable;

    .line 218
    .line 219
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    :cond_9
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    if-eqz v4, :cond_a

    .line 228
    .line 229
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    check-cast v4, Ljava/lang/String;

    .line 234
    .line 235
    sget-object v5, Lcom/yelp/android/config/capabilities/CapabilitiesManager$Capability;->Companion:Lcom/yelp/android/config/capabilities/CapabilitiesManager$Capability$a;

    .line 236
    .line 237
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    invoke-static {v4}, Lcom/yelp/android/config/capabilities/CapabilitiesManager$Capability$a;->a(Ljava/lang/String;)Lcom/yelp/android/config/capabilities/CapabilitiesManager$Capability;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    if-eqz v4, :cond_9

    .line 245
    .line 246
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_a
    new-instance v6, Lcom/yelp/android/kd1/k;

    .line 251
    .line 252
    invoke-direct {v6}, Lcom/yelp/android/kd1/k;-><init>()V

    .line 253
    .line 254
    .line 255
    const/16 v7, 0x1e

    .line 256
    .line 257
    move v0, v3

    .line 258
    const-string v3, ","

    .line 259
    .line 260
    const/4 v4, 0x0

    .line 261
    const/4 v5, 0x0

    .line 262
    invoke-static/range {v2 .. v7}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    if-lez v3, :cond_b

    .line 271
    .line 272
    const-string v3, "capability_overrides"

    .line 273
    .line 274
    invoke-virtual {v1, v3, v2}, Lcom/yelp/android/kc1/e;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    :cond_b
    const-string v2, "app_open_count"

    .line 278
    .line 279
    invoke-virtual {v1, v8, v2}, Lcom/yelp/android/kc1/e;->K(ILjava/lang/String;)V

    .line 280
    .line 281
    .line 282
    if-eqz v16, :cond_f

    .line 283
    .line 284
    invoke-virtual/range {v16 .. v16}, Lcom/yelp/android/model/search/network/j;->f()Lcom/yelp/android/lb1/z;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    invoke-virtual {v2}, Lcom/yelp/android/lb1/e3;->b()D

    .line 289
    .line 290
    .line 291
    move-result-wide v2

    .line 292
    const-wide/16 v4, 0x0

    .line 293
    .line 294
    cmpl-double v2, v2, v4

    .line 295
    .line 296
    if-lez v2, :cond_c

    .line 297
    .line 298
    const-string v2, "explicit_radius"

    .line 299
    .line 300
    const-string v3, "1"

    .line 301
    .line 302
    invoke-virtual {v1, v2, v3}, Lcom/yelp/android/kc1/e;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual/range {v16 .. v16}, Lcom/yelp/android/model/search/network/j;->f()Lcom/yelp/android/lb1/z;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-virtual {v2}, Lcom/yelp/android/lb1/e3;->b()D

    .line 310
    .line 311
    .line 312
    move-result-wide v2

    .line 313
    const-string v4, "radius"

    .line 314
    .line 315
    invoke-virtual {v1, v4, v2, v3}, Lcom/yelp/android/kc1/e;->L(Ljava/lang/String;D)V

    .line 316
    .line 317
    .line 318
    :cond_c
    invoke-virtual/range {v16 .. v16}, Lcom/yelp/android/lb1/f3;->d()Lcom/yelp/android/model/search/network/Sort;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    sget-object v3, Lcom/yelp/android/model/search/network/Sort;->Default:Lcom/yelp/android/model/search/network/Sort;

    .line 323
    .line 324
    if-eq v2, v3, :cond_d

    .line 325
    .line 326
    invoke-virtual/range {v16 .. v16}, Lcom/yelp/android/lb1/f3;->d()Lcom/yelp/android/model/search/network/Sort;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    const-string v3, "sort"

    .line 335
    .line 336
    invoke-virtual {v1, v2, v3}, Lcom/yelp/android/kc1/e;->K(ILjava/lang/String;)V

    .line 337
    .line 338
    .line 339
    :cond_d
    invoke-virtual/range {v16 .. v16}, Lcom/yelp/android/lb1/f3;->b()Ljava/util/List;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    if-eqz v2, :cond_f

    .line 344
    .line 345
    move-object v3, v2

    .line 346
    check-cast v3, Ljava/util/Collection;

    .line 347
    .line 348
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 349
    .line 350
    .line 351
    move-result v3

    .line 352
    if-nez v3, :cond_f

    .line 353
    .line 354
    new-instance v3, Lorg/json/JSONArray;

    .line 355
    .line 356
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 357
    .line 358
    .line 359
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 364
    .line 365
    .line 366
    move-result v4

    .line 367
    if-eqz v4, :cond_e

    .line 368
    .line 369
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    check-cast v4, Lcom/yelp/android/model/search/network/GenericSearchFilter;

    .line 374
    .line 375
    :try_start_0
    invoke-virtual {v4}, Lcom/yelp/android/lb1/k3;->writeJSON()Lorg/json/JSONObject;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 380
    .line 381
    .line 382
    goto :goto_3

    .line 383
    :catch_0
    invoke-static {}, Lcom/yelp/android/appdata/AppDataBase;->l()Lcom/yelp/android/appdata/AppDataBase;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    sget-object v5, Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;->INVALID_DATA:Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;

    .line 392
    .line 393
    invoke-virtual {v5}, Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;->getMessageResource()I

    .line 394
    .line 395
    .line 396
    move-result v5

    .line 397
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    invoke-static {v1, v4}, Lcom/yelp/android/util/YelpLog;->e(Ljava/lang/Object;Ljava/lang/String;)I

    .line 402
    .line 403
    .line 404
    goto :goto_3

    .line 405
    :cond_e
    invoke-virtual {v3}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    const-string v3, "toString(...)"

    .line 410
    .line 411
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    const-string v3, "filters"

    .line 415
    .line 416
    invoke-virtual {v1, v3, v2}, Lcom/yelp/android/kc1/e;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    :cond_f
    if-eqz v9, :cond_10

    .line 420
    .line 421
    array-length v2, v9

    .line 422
    if-ne v2, v14, :cond_10

    .line 423
    .line 424
    aget-wide v2, v9, v0

    .line 425
    .line 426
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    invoke-static {v2}, Lcom/yelp/android/w12/j;->b(Ljava/lang/Double;)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    const-string v3, "doubleToString(...)"

    .line 435
    .line 436
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    const-string v4, "tl_lat"

    .line 440
    .line 441
    invoke-virtual {v1, v4, v2}, Lcom/yelp/android/kc1/e;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    const/4 v2, 0x1

    .line 445
    aget-wide v4, v9, v2

    .line 446
    .line 447
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    invoke-static {v2}, Lcom/yelp/android/w12/j;->b(Ljava/lang/Double;)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    const-string v4, "tl_long"

    .line 459
    .line 460
    invoke-virtual {v1, v4, v2}, Lcom/yelp/android/kc1/e;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    const/4 v2, 0x2

    .line 464
    aget-wide v4, v9, v2

    .line 465
    .line 466
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    invoke-static {v2}, Lcom/yelp/android/w12/j;->b(Ljava/lang/Double;)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    const-string v4, "br_lat"

    .line 478
    .line 479
    invoke-virtual {v1, v4, v2}, Lcom/yelp/android/kc1/e;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    const/4 v2, 0x3

    .line 483
    aget-wide v4, v9, v2

    .line 484
    .line 485
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    invoke-static {v2}, Lcom/yelp/android/w12/j;->b(Ljava/lang/Double;)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    const-string v3, "br_long"

    .line 497
    .line 498
    invoke-virtual {v1, v3, v2}, Lcom/yelp/android/kc1/e;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    :cond_10
    const-string v2, "limit"

    .line 502
    .line 503
    invoke-virtual {v1, v11, v2}, Lcom/yelp/android/kc1/e;->K(ILjava/lang/String;)V

    .line 504
    .line 505
    .line 506
    const-string v2, "offset"

    .line 507
    .line 508
    invoke-virtual {v1, v10, v2}, Lcom/yelp/android/kc1/e;->K(ILjava/lang/String;)V

    .line 509
    .line 510
    .line 511
    invoke-static {}, Lcom/yelp/android/appdata/AppDataBase;->l()Lcom/yelp/android/appdata/AppDataBase;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    invoke-virtual {v2}, Lcom/yelp/android/appdata/AppDataBase;->h()Lcom/yelp/android/bq1/g;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    invoke-virtual {v2}, Lcom/yelp/android/bq1/g;->j()Landroid/location/Location;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    if-eqz v2, :cond_11

    .line 524
    .line 525
    const-string v3, "location_lat"

    .line 526
    .line 527
    invoke-virtual {v2}, Landroid/location/Location;->getLatitude()D

    .line 528
    .line 529
    .line 530
    move-result-wide v4

    .line 531
    invoke-virtual {v1, v3, v4, v5}, Lcom/yelp/android/kc1/e;->H(Ljava/lang/String;D)V

    .line 532
    .line 533
    .line 534
    const-string v3, "location_long"

    .line 535
    .line 536
    invoke-virtual {v2}, Landroid/location/Location;->getLongitude()D

    .line 537
    .line 538
    .line 539
    move-result-wide v4

    .line 540
    invoke-virtual {v1, v3, v4, v5}, Lcom/yelp/android/kc1/e;->H(Ljava/lang/String;D)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v2}, Landroid/location/Location;->getAccuracy()F

    .line 544
    .line 545
    .line 546
    move-result v2

    .line 547
    float-to-double v2, v2

    .line 548
    const-string v4, "location_acc"

    .line 549
    .line 550
    invoke-virtual {v1, v4, v2, v3}, Lcom/yelp/android/kc1/e;->H(Ljava/lang/String;D)V

    .line 551
    .line 552
    .line 553
    :cond_11
    sget-object v2, Lcom/yelp/android/network/search/SearchRequest$SearchMode;->UNKNOWN:Lcom/yelp/android/network/search/SearchRequest$SearchMode;

    .line 554
    .line 555
    if-eq v13, v2, :cond_13

    .line 556
    .line 557
    if-eqz v13, :cond_12

    .line 558
    .line 559
    invoke-virtual {v13}, Lcom/yelp/android/network/search/SearchRequest$SearchMode;->getId()I

    .line 560
    .line 561
    .line 562
    move-result v2

    .line 563
    goto :goto_4

    .line 564
    :cond_12
    sget-object v2, Lcom/yelp/android/network/search/SearchRequest$SearchMode;->DEFAULT:Lcom/yelp/android/network/search/SearchRequest$SearchMode;

    .line 565
    .line 566
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 567
    .line 568
    .line 569
    move-result v2

    .line 570
    :goto_4
    const-string v3, "mode"

    .line 571
    .line 572
    invoke-virtual {v1, v2, v3}, Lcom/yelp/android/kc1/e;->K(ILjava/lang/String;)V

    .line 573
    .line 574
    .line 575
    :cond_13
    const-string v2, "dest"

    .line 576
    .line 577
    invoke-virtual/range {v18 .. v18}, Lcom/yelp/android/network/search/SearchRequest$DestScreen;->getId()I

    .line 578
    .line 579
    .line 580
    move-result v3

    .line 581
    invoke-virtual {v1, v3, v2}, Lcom/yelp/android/kc1/e;->K(ILjava/lang/String;)V

    .line 582
    .line 583
    .line 584
    if-eqz v15, :cond_14

    .line 585
    .line 586
    iget v2, v15, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->specifier:I

    .line 587
    .line 588
    goto :goto_5

    .line 589
    :cond_14
    sget-object v2, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->FULL:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 590
    .line 591
    iget v2, v2, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->specifier:I

    .line 592
    .line 593
    :goto_5
    const-string v3, "fmode"

    .line 594
    .line 595
    invoke-virtual {v1, v2, v3}, Lcom/yelp/android/kc1/e;->K(ILjava/lang/String;)V

    .line 596
    .line 597
    .line 598
    const-string v2, "background_search"

    .line 599
    .line 600
    invoke-virtual {v1, v2, v0}, Lcom/yelp/android/kc1/e;->T(Ljava/lang/String;Z)V

    .line 601
    .line 602
    .line 603
    move-object/from16 v0, v17

    .line 604
    .line 605
    check-cast v0, Ljava/util/Collection;

    .line 606
    .line 607
    if-eqz v0, :cond_16

    .line 608
    .line 609
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 610
    .line 611
    .line 612
    move-result v2

    .line 613
    if-eqz v2, :cond_15

    .line 614
    .line 615
    goto :goto_6

    .line 616
    :cond_15
    invoke-static {v0}, Lcom/yelp/android/w62/x;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    invoke-static {v0}, Lcom/yelp/android/w62/t;->E(Ljava/util/List;)V

    .line 621
    .line 622
    .line 623
    invoke-static {v0}, Lcom/yelp/android/util/StringUtils;->j(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    const-string v2, "getJsonArrayStringFromList(...)"

    .line 628
    .line 629
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 630
    .line 631
    .line 632
    const-string v2, "category_filter_ids_shown"

    .line 633
    .line 634
    invoke-virtual {v1, v2, v0}, Lcom/yelp/android/kc1/e;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    :cond_16
    :goto_6
    if-eqz v12, :cond_17

    .line 638
    .line 639
    invoke-virtual {v1, v12}, Lcom/yelp/android/kc1/b;->b0(Landroid/location/Location;)V

    .line 640
    .line 641
    .line 642
    :cond_17
    if-eqz v24, :cond_19

    .line 643
    .line 644
    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    .line 645
    .line 646
    .line 647
    move-result v0

    .line 648
    if-nez v0, :cond_18

    .line 649
    .line 650
    goto :goto_7

    .line 651
    :cond_18
    const-string v0, "find_near"

    .line 652
    .line 653
    move-object/from16 v2, v24

    .line 654
    .line 655
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/kc1/e;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    :cond_19
    :goto_7
    if-eqz v23, :cond_1a

    .line 659
    .line 660
    const-string v0, "biz_user_id"

    .line 661
    .line 662
    move-object/from16 v2, v23

    .line 663
    .line 664
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/kc1/e;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    :cond_1a
    if-eqz v19, :cond_1b

    .line 668
    .line 669
    const-string v0, "bid_ids"

    .line 670
    .line 671
    move-object/from16 v2, v19

    .line 672
    .line 673
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/kc1/e;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    :cond_1b
    if-eqz v20, :cond_1c

    .line 677
    .line 678
    const-string v0, "ad_preview_disclaimer"

    .line 679
    .line 680
    move-object/from16 v2, v20

    .line 681
    .line 682
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/kc1/e;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 683
    .line 684
    .line 685
    :cond_1c
    if-eqz v21, :cond_1d

    .line 686
    .line 687
    const-string v0, "ad_type"

    .line 688
    .line 689
    move-object/from16 v2, v21

    .line 690
    .line 691
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/kc1/e;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 692
    .line 693
    .line 694
    :cond_1d
    if-eqz v22, :cond_1e

    .line 695
    .line 696
    const-string v0, "theme_name"

    .line 697
    .line 698
    move-object/from16 v2, v22

    .line 699
    .line 700
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/kc1/e;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 701
    .line 702
    .line 703
    :cond_1e
    iget-object v0, v1, Lcom/yelp/android/network/search/SearchRequest;->T:Ljava/lang/Object;

    .line 704
    .line 705
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    check-cast v0, Lcom/yelp/android/jx0/i;

    .line 710
    .line 711
    invoke-interface {v0}, Lcom/yelp/android/jx0/i;->c()Ljava/util/Map;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    iput-object v0, v1, Lcom/yelp/android/network/search/SearchRequest;->O:Ljava/util/Map;

    .line 716
    .line 717
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 718
    .line 719
    .line 720
    move-result v0

    .line 721
    if-nez v0, :cond_1f

    .line 722
    .line 723
    const-string v0, "bunsen_parameters"

    .line 724
    .line 725
    iget-object v2, v1, Lcom/yelp/android/network/search/SearchRequest;->O:Ljava/util/Map;

    .line 726
    .line 727
    :try_start_1
    new-instance v3, Lorg/json/JSONObject;

    .line 728
    .line 729
    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 730
    .line 731
    .line 732
    iget-object v4, v1, Lcom/yelp/android/kc1/e;->j:Lcom/yelp/android/sp1/e;

    .line 733
    .line 734
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v3

    .line 738
    iget-object v4, v4, Lcom/yelp/android/sp1/d;->b:Ljava/util/LinkedHashMap;

    .line 739
    .line 740
    invoke-virtual {v4, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 741
    .line 742
    .line 743
    goto :goto_8

    .line 744
    :catch_1
    move-exception v0

    .line 745
    new-instance v3, Ljava/lang/StringBuilder;

    .line 746
    .line 747
    const-string v4, "Failed to encode JSON for bunsen_parameters: "

    .line 748
    .line 749
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 753
    .line 754
    .line 755
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v2

    .line 759
    invoke-static {v1, v2, v0}, Lcom/yelp/android/util/YelpLog;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 760
    .line 761
    .line 762
    :cond_1f
    :goto_8
    invoke-static {}, Lcom/yelp/android/appdata/AppDataBase;->l()Lcom/yelp/android/appdata/AppDataBase;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    invoke-static {v0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    .line 771
    .line 772
    .line 773
    move-result v0

    .line 774
    const-string v2, "uses_24_hour_time"

    .line 775
    .line 776
    invoke-virtual {v1, v2, v0}, Lcom/yelp/android/kc1/e;->T(Ljava/lang/String;Z)V

    .line 777
    .line 778
    .line 779
    return-void
.end method
