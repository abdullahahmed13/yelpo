.class public abstract Lcom/yelp/android/kc1/b;
.super Lcom/yelp/android/kc1/e;
.source "ApiV1NetworkingLocationRequest.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/kc1/b$a;,
        Lcom/yelp/android/kc1/b$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Result:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yelp/android/kc1/e<",
        "TResult;>;"
    }
.end annotation


# instance fields
.field public final k:Lcom/yelp/android/consumer/core/locationmodels/Accuracies;

.field public final l:Lcom/yelp/android/consumer/core/locationmodels/Recentness;

.field public final m:Lcom/yelp/android/services/userlocation/AccuracyUnit;

.field public final n:Lcom/yelp/android/bq1/g;

.field public final o:Ljava/lang/Object;

.field public p:Landroid/location/Location;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public final s:Ljava/lang/String;

.field public t:J

.field public final u:Lcom/yelp/android/kc1/b$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/kc1/b<",
            "TResult;>.a;"
        }
    .end annotation
.end field

.field public final v:Lcom/yelp/android/j22/v;

.field public w:Lcom/yelp/android/kc1/b$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/kc1/b$b<",
            "TResult;>;"
        }
    .end annotation
.end field

.field public x:Z

.field public final y:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/consumer/core/locationmodels/Accuracies;Lcom/yelp/android/consumer/core/locationmodels/Recentness;Lcom/yelp/android/services/userlocation/AccuracyUnit;Lcom/yelp/android/kc1/b$b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/networking/HttpVerb;",
            "Ljava/lang/String;",
            "Lcom/yelp/android/consumer/core/locationmodels/Accuracies;",
            "Lcom/yelp/android/consumer/core/locationmodels/Recentness;",
            "Lcom/yelp/android/services/userlocation/AccuracyUnit;",
            "Lcom/yelp/android/kc1/b$b<",
            "TResult;>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "httpVerb"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "uriPath"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "accuracy"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "recentness"

    .line 17
    .line 18
    invoke-static {p4, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v1, "unit"

    .line 22
    .line 23
    invoke-static {p5, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1, p2, p6}, Lcom/yelp/android/kc1/e;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/pd1/f$a;)V

    .line 27
    .line 28
    .line 29
    iput-object p3, p0, Lcom/yelp/android/kc1/b;->k:Lcom/yelp/android/consumer/core/locationmodels/Accuracies;

    .line 30
    .line 31
    iput-object p4, p0, Lcom/yelp/android/kc1/b;->l:Lcom/yelp/android/consumer/core/locationmodels/Recentness;

    .line 32
    .line 33
    iput-object p5, p0, Lcom/yelp/android/kc1/b;->m:Lcom/yelp/android/services/userlocation/AccuracyUnit;

    .line 34
    .line 35
    invoke-static {}, Lcom/yelp/android/appdata/AppDataBase;->l()Lcom/yelp/android/appdata/AppDataBase;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lcom/yelp/android/appdata/AppDataBase;->h()Lcom/yelp/android/bq1/g;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string p2, "getLocationService(...)"

    .line 44
    .line 45
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lcom/yelp/android/kc1/b;->n:Lcom/yelp/android/bq1/g;

    .line 49
    .line 50
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 51
    .line 52
    new-instance p2, Lcom/yelp/android/kc1/b$c;

    .line 53
    .line 54
    invoke-direct {p2, p0}, Lcom/yelp/android/kc1/b$c;-><init>(Lcom/yelp/android/kc1/b;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lcom/yelp/android/kc1/b;->o:Ljava/lang/Object;

    .line 62
    .line 63
    const-string p1, "latitude"

    .line 64
    .line 65
    iput-object p1, p0, Lcom/yelp/android/kc1/b;->q:Ljava/lang/String;

    .line 66
    .line 67
    const-string p1, "longitude"

    .line 68
    .line 69
    iput-object p1, p0, Lcom/yelp/android/kc1/b;->r:Ljava/lang/String;

    .line 70
    .line 71
    iput-object v0, p0, Lcom/yelp/android/kc1/b;->s:Ljava/lang/String;

    .line 72
    .line 73
    sget-wide p1, Lcom/yelp/android/ch0/a;->b:J

    .line 74
    .line 75
    iput-wide p1, p0, Lcom/yelp/android/kc1/b;->t:J

    .line 76
    .line 77
    new-instance p1, Lcom/yelp/android/kc1/b$a;

    .line 78
    .line 79
    invoke-direct {p1, p0}, Lcom/yelp/android/kc1/b$a;-><init>(Lcom/yelp/android/kc1/b;)V

    .line 80
    .line 81
    .line 82
    iput-object p1, p0, Lcom/yelp/android/kc1/b;->u:Lcom/yelp/android/kc1/b$a;

    .line 83
    .line 84
    new-instance p1, Lcom/yelp/android/j22/v;

    .line 85
    .line 86
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object p1, p0, Lcom/yelp/android/kc1/b;->v:Lcom/yelp/android/j22/v;

    .line 90
    .line 91
    iput-object p6, p0, Lcom/yelp/android/kc1/b;->w:Lcom/yelp/android/kc1/b$b;

    .line 92
    .line 93
    const/4 p1, 0x1

    .line 94
    iput-boolean p1, p0, Lcom/yelp/android/kc1/b;->y:Z

    .line 95
    .line 96
    return-void
.end method


# virtual methods
.method public final b0(Landroid/location/Location;)V
    .locals 4

    .line 1
    const-string v0, "location"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/kc1/b;->q:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    invoke-virtual {p0, v0, v1, v2}, Lcom/yelp/android/kc1/e;->H(Ljava/lang/String;D)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/yelp/android/kc1/b;->r:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    invoke-virtual {p0, v0, v1, v2}, Lcom/yelp/android/kc1/e;->H(Ljava/lang/String;D)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lcom/yelp/android/services/userlocation/AccuracyUnit;->METERS:Lcom/yelp/android/services/userlocation/AccuracyUnit;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/yelp/android/pd1/f;->a:Lcom/yelp/android/networking/HttpVerb;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/yelp/android/kc1/b;->s:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v3, p0, Lcom/yelp/android/kc1/b;->m:Lcom/yelp/android/services/userlocation/AccuracyUnit;

    .line 31
    .line 32
    if-ne v3, v0, :cond_1

    .line 33
    .line 34
    sget-object v0, Lcom/yelp/android/networking/HttpVerb;->GET:Lcom/yelp/android/networking/HttpVerb;

    .line 35
    .line 36
    if-ne v1, v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/location/Location;->getAccuracy()F

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    float-to-double v0, p1

    .line 43
    invoke-virtual {p0, v2, v0, v1}, Lcom/yelp/android/kc1/e;->L(Ljava/lang/String;D)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    invoke-virtual {p1}, Landroid/location/Location;->getAccuracy()F

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p0, v2, p1}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    sget-object v0, Lcom/yelp/android/services/userlocation/AccuracyUnit;->MILES:Lcom/yelp/android/services/userlocation/AccuracyUnit;

    .line 60
    .line 61
    if-ne v3, v0, :cond_3

    .line 62
    .line 63
    sget-object v0, Lcom/yelp/android/networking/HttpVerb;->GET:Lcom/yelp/android/networking/HttpVerb;

    .line 64
    .line 65
    const v3, 0x44c92b02

    .line 66
    .line 67
    .line 68
    if-ne v1, v0, :cond_2

    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/location/Location;->getAccuracy()F

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    div-float/2addr p1, v3

    .line 75
    float-to-double v0, p1

    .line 76
    invoke-virtual {p0, v2, v0, v1}, Lcom/yelp/android/kc1/e;->L(Ljava/lang/String;D)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_2
    invoke-virtual {p1}, Landroid/location/Location;->getAccuracy()F

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    div-float/2addr p1, v3

    .line 85
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p0, v2, p1}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    return-void
.end method

.method public final c0()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/kc1/b;->v:Lcom/yelp/android/j22/v;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/j22/v;->a()J

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/kc1/b;->p:Landroid/location/Location;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/kc1/b;->l:Lcom/yelp/android/consumer/core/locationmodels/Recentness;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lcom/yelp/android/consumer/core/locationmodels/Recentness;->satisfies(Landroid/location/Location;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/yelp/android/kc1/b;->l0()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p0, Lcom/yelp/android/kc1/b;->x:Z

    .line 24
    .line 25
    iget-object v4, p0, Lcom/yelp/android/kc1/b;->u:Lcom/yelp/android/kc1/b$a;

    .line 26
    .line 27
    iget-wide v5, p0, Lcom/yelp/android/kc1/b;->t:J

    .line 28
    .line 29
    iget-object v1, p0, Lcom/yelp/android/kc1/b;->n:Lcom/yelp/android/bq1/g;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/yelp/android/kc1/b;->k:Lcom/yelp/android/consumer/core/locationmodels/Accuracies;

    .line 32
    .line 33
    iget-object v3, p0, Lcom/yelp/android/kc1/b;->l:Lcom/yelp/android/consumer/core/locationmodels/Recentness;

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    invoke-virtual/range {v1 .. v7}, Lcom/yelp/android/bq1/g;->f(Lcom/yelp/android/consumer/core/locationmodels/Accuracies;Lcom/yelp/android/consumer/core/locationmodels/Recentness;Lcom/yelp/android/bq1/f;JZ)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final d0(Ljava/lang/Throwable;)Lcom/yelp/android/pd1/a;
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lcom/yelp/android/utils/YelpConsumerErrorType;->CHECK_IN_NO_LOCATION:Lcom/yelp/android/utils/YelpConsumerErrorType;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/yelp/android/utils/YelpConsumerErrorType;->toException()Lcom/yelp/android/util/exceptions/YelpException;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    new-instance v0, Lcom/yelp/android/pd1/a;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/yelp/android/pd1/f;->b:Ljava/lang/String;

    .line 12
    .line 13
    const-string v2, "Unable to fetch location for "

    .line 14
    .line 15
    invoke-static {v2, v1}, Lcom/yelp/android/m1/p0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/pd1/a;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public i0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/kc1/b;->y:Z

    .line 2
    .line 3
    return v0
.end method

.method public final l0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/pd1/f;->u()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v0, "Tried to start request twice"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/yelp/android/util/YelpLog;->w(Ljava/lang/Object;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/kc1/b;->v:Lcom/yelp/android/j22/v;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/yelp/android/j22/v;->b()V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/yelp/android/kc1/b;->x:Z

    .line 20
    .line 21
    iget-object v0, p0, Lcom/yelp/android/kc1/b;->w:Lcom/yelp/android/kc1/b$b;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v1, p0, Lcom/yelp/android/kc1/b;->p:Landroid/location/Location;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/yelp/android/kc1/b$b;->c(Landroid/location/Location;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/kc1/b;->p:Landroid/location/Location;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lcom/yelp/android/kc1/b;->b0(Landroid/location/Location;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    invoke-virtual {p0}, Lcom/yelp/android/pd1/f;->i()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final x()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/kc1/b;->n:Lcom/yelp/android/bq1/g;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/kc1/b;->u:Lcom/yelp/android/kc1/b$a;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/yelp/android/bq1/g;->h(Lcom/yelp/android/bq1/f;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
