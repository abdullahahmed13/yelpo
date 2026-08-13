.class public final Lcom/yelp/android/dc0/u;
.super Lcom/yelp/android/t52/d;
.source "PopularDishesComponent.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/wo0/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/dc0/b0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/dc0/b0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/dc0/u;->b:Lcom/yelp/android/dc0/b0;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/t52/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "getBusinessDishesError"

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 11

    .line 1
    check-cast p1, Lcom/yelp/android/wo0/a;

    .line 2
    .line 3
    const-string v0, "response"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Lcom/yelp/android/wo0/a$b;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lcom/yelp/android/dc0/u;->b:Lcom/yelp/android/dc0/b0;

    .line 13
    .line 14
    iget-object v1, v0, Lcom/yelp/android/dc0/b0;->O:Lcom/yelp/android/model/bizpage/network/a;

    .line 15
    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    check-cast p1, Lcom/yelp/android/wo0/a$b;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/yelp/android/wo0/a$b;->a:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_2

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    iput-boolean p1, v0, Lcom/yelp/android/dc0/b0;->R0:Z

    .line 30
    .line 31
    iget-object v2, v0, Lcom/yelp/android/dc0/b0;->M:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/yelp/android/ap0/a;

    .line 38
    .line 39
    iget-object v3, v0, Lcom/yelp/android/dc0/b0;->k:Lcom/yelp/android/ha1/b;

    .line 40
    .line 41
    iget-object v3, v3, Lcom/yelp/android/ha1/b;->a:Ljava/lang/String;

    .line 42
    .line 43
    sget-object v4, Lcom/yelp/android/consumer/featurelib/inappeducation/scanmenu/enums/ScanMenuScreen;->BIZ_PAGE:Lcom/yelp/android/consumer/featurelib/inappeducation/scanmenu/enums/ScanMenuScreen;

    .line 44
    .line 45
    sget-object v5, Lcom/yelp/android/consumer/featurelib/inappeducation/scanmenu/enums/ScanMenuActionType;->BUTTON:Lcom/yelp/android/consumer/featurelib/inappeducation/scanmenu/enums/ScanMenuActionType;

    .line 46
    .line 47
    iget-wide v6, v1, Lcom/yelp/android/o71/p0;->y1:D

    .line 48
    .line 49
    iget-wide v8, v1, Lcom/yelp/android/o71/p0;->z1:D

    .line 50
    .line 51
    iget-object v10, v0, Lcom/yelp/android/dc0/b0;->A:Ljava/lang/Object;

    .line 52
    .line 53
    invoke-interface {v10}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    check-cast v10, Lcom/yelp/android/bq1/g;

    .line 58
    .line 59
    invoke-virtual {v10}, Lcom/yelp/android/bq1/g;->j()Landroid/location/Location;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    if-eqz v10, :cond_1

    .line 64
    .line 65
    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-nez v6, :cond_1

    .line 70
    .line 71
    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_0

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    invoke-virtual {v1, v10}, Lcom/yelp/android/model/bizpage/network/a;->r0(Landroid/location/Location;)D

    .line 79
    .line 80
    .line 81
    move-result-wide v6

    .line 82
    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_1

    .line 87
    .line 88
    const-wide v8, 0x408f400000000000L    # 1000.0

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    mul-double/2addr v6, v8

    .line 94
    const-wide/high16 v8, 0x4059000000000000L    # 100.0

    .line 95
    .line 96
    cmpg-double v1, v6, v8

    .line 97
    .line 98
    if-gtz v1, :cond_1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 102
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 107
    .line 108
    const-string v6, "is_at_business"

    .line 109
    .line 110
    invoke-direct {v1, v6, p1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v1}, Lcom/yelp/android/w62/j0;->d(Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-interface {v2, v3, v4, v5, p1}, Lcom/yelp/android/ap0/a;->b(Ljava/lang/String;Lcom/yelp/android/consumer/featurelib/inappeducation/scanmenu/enums/ScanMenuScreen;Lcom/yelp/android/consumer/featurelib/inappeducation/scanmenu/enums/ScanMenuActionType;Ljava/util/Map;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/yelp/android/e10/i;->v1()V

    .line 121
    .line 122
    .line 123
    :cond_2
    return-void
.end method
