.class public final synthetic Lcom/yelp/android/s11/u;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/i72/l;

.field public final synthetic b:Lcom/yelp/componentinterfaces/ChaosSnowplowLogAction;

.field public final synthetic c:Lcom/yelp/android/pv1/a;

.field public final synthetic d:Lcom/yelp/android/i72/l;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/i72/l;Lcom/yelp/componentinterfaces/ChaosSnowplowLogAction;Lcom/yelp/android/pv1/a;Lcom/yelp/android/i72/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/s11/u;->a:Lcom/yelp/android/i72/l;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/s11/u;->b:Lcom/yelp/componentinterfaces/ChaosSnowplowLogAction;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/s11/u;->c:Lcom/yelp/android/pv1/a;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/s11/u;->d:Lcom/yelp/android/i72/l;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/yelp/android/s11/u;->a:Lcom/yelp/android/i72/l;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/s11/u;->b:Lcom/yelp/componentinterfaces/ChaosSnowplowLogAction;

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    new-instance v2, Lcom/yelp/android/sy0/b$b;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/yelp/componentinterfaces/ChaosSnowplowLogAction;->a:Lcom/yelp/componentinterfaces/ChaosSnowplowLogActionParams;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/yelp/android/s11/u;->c:Lcom/yelp/android/pv1/a;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-static {v3}, Lcom/yelp/android/qy0/t;->a(Lcom/yelp/android/pv1/a;)Lcom/yelp/android/sy0/l0;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v5, v4

    .line 22
    :goto_0
    if-eqz v3, :cond_1

    .line 23
    .line 24
    invoke-static {v3}, Lcom/yelp/android/qy0/t;->b(Lcom/yelp/android/pv1/a;)Lcom/yelp/android/d50/g;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object v3, v4

    .line 30
    :goto_1
    new-instance v6, Lcom/yelp/android/sy0/r;

    .line 31
    .line 32
    iget-object v7, v1, Lcom/yelp/componentinterfaces/ChaosSnowplowLogActionParams;->a:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v8, v1, Lcom/yelp/componentinterfaces/ChaosSnowplowLogActionParams;->b:Lorg/json/JSONObject;

    .line 35
    .line 36
    invoke-static {v8}, Lcom/yelp/android/ob/d;->d(Lorg/json/JSONObject;)Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    invoke-direct {v6, v7, v8}, Lcom/yelp/android/sy0/r;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, v1, Lcom/yelp/componentinterfaces/ChaosSnowplowLogActionParams;->c:Lcom/yelp/android/ea2/b;

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    new-instance v4, Ljava/util/ArrayList;

    .line 48
    .line 49
    const/16 v7, 0xa

    .line 50
    .line 51
    invoke-static {v1, v7}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-eqz v7, :cond_2

    .line 67
    .line 68
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    check-cast v7, Lorg/json/JSONObject;

    .line 73
    .line 74
    const-string v8, "schema"

    .line 75
    .line 76
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    const-string v9, "properties"

    .line 81
    .line 82
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    new-instance v9, Lcom/yelp/android/sy0/q;

    .line 87
    .line 88
    invoke-static {v8}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v7}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v7}, Lcom/yelp/android/ob/d;->d(Lorg/json/JSONObject;)Ljava/util/LinkedHashMap;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    invoke-direct {v9, v8, v7}, Lcom/yelp/android/sy0/q;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_2
    new-instance v1, Lcom/yelp/android/sy0/x;

    .line 106
    .line 107
    invoke-direct {v1, v6, v4}, Lcom/yelp/android/sy0/x;-><init>(Lcom/yelp/android/sy0/r;Ljava/util/ArrayList;)V

    .line 108
    .line 109
    .line 110
    new-instance v4, Lcom/yelp/android/qy0/h2;

    .line 111
    .line 112
    invoke-direct {v4, v1, v5, v3}, Lcom/yelp/android/qy0/h2;-><init>(Lcom/yelp/android/sy0/x;Lcom/yelp/android/sy0/l0;Lcom/yelp/android/d50/g;)V

    .line 113
    .line 114
    .line 115
    invoke-direct {v2, v4}, Lcom/yelp/android/sy0/b$b;-><init>(Lcom/yelp/android/jz/a;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v0, v2}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_3
    invoke-static {v1}, Lcom/yelp/android/r32/d0;->a(Lcom/yelp/android/g32/a;)Lcom/yelp/android/r32/l0$d;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iget-object v1, p0, Lcom/yelp/android/s11/u;->d:Lcom/yelp/android/i72/l;

    .line 127
    .line 128
    invoke-interface {v1, v0}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    :goto_3
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 132
    .line 133
    return-object v0
.end method
