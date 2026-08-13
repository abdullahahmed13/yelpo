.class public final Lcom/yelp/android/iy1/f;
.super Lcom/yelp/android/xy/j;
.source "VerifiedLicenseDetailsPresenter.kt"

# interfaces
.implements Lcom/yelp/android/gy1/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/iy1/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/xy/j<",
        "Lcom/yelp/android/gy1/c;",
        "Lcom/yelp/android/g91/b;",
        ">;",
        "Lcom/yelp/android/gy1/b;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/cv0/n;

.field public final h:Lcom/yelp/android/kc1/o;

.field public final i:Lcom/yelp/android/iy1/g;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/localservices/verifiedlicenses/ActivityVerifiedLicenseDetails;Lcom/yelp/android/g91/b;Lcom/yelp/android/cv0/n;Lcom/yelp/android/dz/b;Lcom/yelp/android/kc1/o;Lcom/yelp/android/iy1/g;)V
    .locals 1

    .line 1
    const-string v0, "dataRepository"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "subscriptionConfig"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "metricsManager"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p4, p1, p2}, Lcom/yelp/android/xy/j;-><init>(Lcom/yelp/android/dz/b;Lcom/yelp/android/az/b;Lcom/yelp/android/az/c;)V

    .line 17
    .line 18
    .line 19
    iput-object p3, p0, Lcom/yelp/android/iy1/f;->g:Lcom/yelp/android/cv0/n;

    .line 20
    .line 21
    iput-object p5, p0, Lcom/yelp/android/iy1/f;->h:Lcom/yelp/android/kc1/o;

    .line 22
    .line 23
    iput-object p6, p0, Lcom/yelp/android/iy1/f;->i:Lcom/yelp/android/iy1/g;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final H0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/gy1/c;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/gy1/c;->enableLoading()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 9
    .line 10
    check-cast v0, Lcom/yelp/android/g91/b;

    .line 11
    .line 12
    iget-object v1, v0, Lcom/yelp/android/g91/b;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/yelp/android/iy1/f;->g:Lcom/yelp/android/cv0/n;

    .line 15
    .line 16
    invoke-interface {v2, v1}, Lcom/yelp/android/cv0/n;->m(Ljava/lang/String;)Lcom/yelp/android/y42/h;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v0, v0, Lcom/yelp/android/g91/b;->a:Ljava/lang/String;

    .line 21
    .line 22
    sget-object v3, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->FULL:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 23
    .line 24
    invoke-interface {v2, v0, v3}, Lcom/yelp/android/cv0/n;->d(Ljava/lang/String;Lcom/yelp/android/model/search/enums/BusinessFormatMode;)Lcom/yelp/android/y42/r;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/yelp/android/y42/r;->s()Lcom/yelp/android/y42/h;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v2, Lcom/yelp/android/iy1/c;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0, v2}, Lcom/yelp/android/y42/h;->k(Lcom/yelp/android/y42/h;Lcom/yelp/android/y42/h;Lcom/yelp/android/b52/c;)Lcom/yelp/android/j52/z;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Lcom/yelp/android/bc0/g;

    .line 42
    .line 43
    const/4 v2, 0x2

    .line 44
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/bc0/g;-><init>(Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    new-instance v2, Lcom/yelp/android/eg0/b;

    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    invoke-direct {v2, p0, v3}, Lcom/yelp/android/eg0/b;-><init>(Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    new-instance v3, Lcom/yelp/android/xy/h;

    .line 54
    .line 55
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    new-instance v4, Lcom/yelp/android/j52/b;

    .line 59
    .line 60
    new-instance v5, Lcom/yelp/android/xy/j$a;

    .line 61
    .line 62
    invoke-direct {v5, v1}, Lcom/yelp/android/xy/j$a;-><init>(Lcom/yelp/android/i72/l;)V

    .line 63
    .line 64
    .line 65
    new-instance v1, Lcom/yelp/android/xy/j$a;

    .line 66
    .line 67
    invoke-direct {v1, v2}, Lcom/yelp/android/xy/j$a;-><init>(Lcom/yelp/android/i72/l;)V

    .line 68
    .line 69
    .line 70
    new-instance v2, Lcom/yelp/android/xy/i;

    .line 71
    .line 72
    invoke-direct {v2, v3}, Lcom/yelp/android/xy/i;-><init>(Lcom/yelp/android/i72/a;)V

    .line 73
    .line 74
    .line 75
    invoke-direct {v4, v5, v1, v2}, Lcom/yelp/android/j52/b;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/yelp/android/xy/j;->e:Lcom/yelp/android/y42/q;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/h;->g(Lcom/yelp/android/y42/q;)Lcom/yelp/android/j52/t;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-object v1, p0, Lcom/yelp/android/xy/j;->f:Lcom/yelp/android/y42/q;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/h;->e(Lcom/yelp/android/y42/q;)Lcom/yelp/android/j52/q;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0, v4}, Lcom/yelp/android/y42/h;->a(Lcom/yelp/android/y42/i;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/yelp/android/xy/j;->d:Lcom/yelp/android/z42/a;

    .line 94
    .line 95
    invoke-virtual {v0, v4}, Lcom/yelp/android/z42/a;->a(Lcom/yelp/android/z42/b;)Z

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public final onResume()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/yelp/android/xy/j;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/iy1/f;->H0()V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->VerifiedLicenseDetails:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 10
    .line 11
    check-cast v1, Lcom/yelp/android/g91/b;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/yelp/android/g91/b;->a:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 16
    .line 17
    const-string v3, "business_id"

    .line 18
    .line 19
    invoke-direct {v2, v3, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v2}, Lcom/yelp/android/w62/j0;->d(Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x0

    .line 27
    iget-object v3, p0, Lcom/yelp/android/iy1/f;->h:Lcom/yelp/android/kc1/o;

    .line 28
    .line 29
    invoke-virtual {v3, v0, v2, v1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
