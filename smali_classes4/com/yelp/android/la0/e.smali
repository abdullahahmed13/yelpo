.class public final Lcom/yelp/android/la0/e;
.super Ljava/lang/Object;
.source "BusinessFeaturesComponent.kt"

# interfaces
.implements Lcom/yelp/android/oa0/b;


# instance fields
.field public final synthetic a:Lcom/yelp/android/c90/d;

.field public final synthetic b:Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/c90/d;Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/la0/e;->a:Lcom/yelp/android/c90/d;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/la0/e;->b:Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/la0/e;->b:Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/a;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/a;->k:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/la0/e;->a:Lcom/yelp/android/c90/d;

    .line 6
    .line 7
    iget-boolean v3, v2, Lcom/yelp/android/c90/d;->d:Z

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    iget-object v3, v0, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/a;->v:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Lcom/yelp/android/jx/c;

    .line 19
    .line 20
    sget-object v5, Lcom/yelp/android/analytics/bunsen/connections/ConnectionType;->MORE_INFO_CONNECTION_TYPE:Lcom/yelp/android/analytics/bunsen/connections/ConnectionType;

    .line 21
    .line 22
    const-string v6, "connectionType"

    .line 23
    .line 24
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v6, "businessIdEncid"

    .line 28
    .line 29
    invoke-static {v1, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v3, v3, Lcom/yelp/android/jx/c;->a:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lcom/yelp/android/d32/a;

    .line 39
    .line 40
    new-instance v6, Lcom/yelp/android/d60/a;

    .line 41
    .line 42
    invoke-interface {v5}, Lcom/yelp/android/jx/b;->getValue()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-direct {v6, v1, v5, v4, v4}, Lcom/yelp/android/d60/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v6}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 50
    .line 51
    .line 52
    iget-object v3, v0, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/a;->l:Lcom/yelp/android/la0/i;

    .line 53
    .line 54
    invoke-virtual {v3, v2}, Lcom/yelp/android/la0/i;->Y(Lcom/yelp/android/c90/d;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    const-string v3, "business_id"

    .line 58
    .line 59
    invoke-static {v3, v1}, Lcom/yelp/android/dc0/g1;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget-object v0, v0, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/a;->s:Ljava/lang/Object;

    .line 64
    .line 65
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lcom/yelp/android/kc1/o;

    .line 70
    .line 71
    iget-object v2, v2, Lcom/yelp/android/c90/d;->b:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    const v5, -0x11531bc3

    .line 78
    .line 79
    .line 80
    if-eq v3, v5, :cond_5

    .line 81
    .line 82
    const v5, 0x9569517

    .line 83
    .line 84
    .line 85
    if-eq v3, v5, :cond_3

    .line 86
    .line 87
    const v5, 0x526a0f2d

    .line 88
    .line 89
    .line 90
    if-eq v3, v5, :cond_1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    const-string v3, "payments"

    .line 94
    .line 95
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-nez v2, :cond_2

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    sget-object v2, Lcom/yelp/android/analytics/iris/EventIri;->BusinessFeaturesPaymentsClicked:Lcom/yelp/android/analytics/iris/EventIri;

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    const-string v3, "amenities"

    .line 106
    .line 107
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-nez v2, :cond_4

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_4
    sget-object v2, Lcom/yelp/android/analytics/iris/EventIri;->BusinessFeaturesAmenitiesClicked:Lcom/yelp/android/analytics/iris/EventIri;

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_5
    const-string v3, "features"

    .line 118
    .line 119
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-nez v2, :cond_6

    .line 124
    .line 125
    :goto_0
    return-void

    .line 126
    :cond_6
    sget-object v2, Lcom/yelp/android/analytics/iris/EventIri;->BusinessFeaturesFeaturesClicked:Lcom/yelp/android/analytics/iris/EventIri;

    .line 127
    .line 128
    :goto_1
    invoke-virtual {v0, v2, v4, v1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method
