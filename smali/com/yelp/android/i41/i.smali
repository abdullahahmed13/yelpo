.class public final Lcom/yelp/android/i41/i;
.super Ljava/lang/Object;
.source "HomePresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/i41/f;


# direct methods
.method public constructor <init>(Lcom/yelp/android/i41/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/i41/i;->a:Lcom/yelp/android/i41/f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Lcom/yelp/android/apis/mobileapi/models/GetUserEducationEducatorV1ResponseData;

    .line 2
    .line 3
    const-string v0, "educatorResponseData"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lcom/yelp/android/apis/mobileapi/models/GetUserEducationEducatorV1ResponseData;->a:Lcom/yelp/android/apis/mobileapi/models/EducatorResponse;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/i41/i;->a:Lcom/yelp/android/i41/f;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    new-instance v1, Lcom/yelp/android/q41/b$e;

    .line 15
    .line 16
    sget-object v2, Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorSpot;->HOME_BOTTOM_MODAL:Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorSpot;

    .line 17
    .line 18
    invoke-static {p1, v2}, Lcom/yelp/android/wo/d1;->b(Lcom/yelp/android/apis/mobileapi/models/EducatorResponse;Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorSpot;)Lcom/yelp/android/xo0/b;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-direct {v1, p1}, Lcom/yelp/android/q41/b$e;-><init>(Lcom/yelp/android/xo0/b;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    new-instance p1, Lcom/yelp/android/q41/b$d;

    .line 30
    .line 31
    iget-object v1, v0, Lcom/yelp/android/i41/f;->p:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/yelp/android/n40/d;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/yelp/android/n40/d;->e()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const/4 v2, 0x0

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/yelp/android/i41/f;->N()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Lcom/yelp/android/appdata/ApplicationSettings;->S()Landroid/content/SharedPreferences;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const-string v4, "key_blt_improvement_v2_home_modal_session"

    .line 55
    .line 56
    const/4 v5, -0x1

    .line 57
    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-ne v3, v5, :cond_1

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/yelp/android/appdata/ApplicationSettings;->r()Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-nez v4, :cond_1

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/yelp/android/appdata/ApplicationSettings;->i()Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    invoke-virtual {v1}, Lcom/yelp/android/appdata/ApplicationSettings;->D()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    sub-int/2addr v4, v3

    .line 81
    const/4 v3, 0x3

    .line 82
    if-lt v4, v3, :cond_2

    .line 83
    .line 84
    invoke-virtual {v1}, Lcom/yelp/android/appdata/ApplicationSettings;->S()Landroid/content/SharedPreferences;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const-string v4, "key_blt_improvement_home_denied_count"

    .line 89
    .line 90
    invoke-interface {v1, v4, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-ge v1, v3, :cond_2

    .line 95
    .line 96
    :goto_0
    const/4 v2, 0x1

    .line 97
    :cond_2
    invoke-direct {p1, v2}, Lcom/yelp/android/q41/b$d;-><init>(Z)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method
