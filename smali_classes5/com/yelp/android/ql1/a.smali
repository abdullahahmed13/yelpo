.class public final Lcom/yelp/android/ql1/a;
.super Ljava/lang/Object;
.source "SearchLocationHelper.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:Ljava/lang/Object;

.field public static final c:Lcom/yelp/android/gt0/c;

.field public static final d:Lcom/yelp/android/gt0/c;

.field public static final e:Lcom/yelp/android/gt0/c;

.field public static final f:Lcom/yelp/android/gt0/b;

.field public static final g:Lcom/yelp/android/gt0/b;

.field public static final h:Lcom/yelp/android/gt0/b;

.field public static final i:Lcom/yelp/android/gt0/b;

.field public static final j:Lcom/yelp/android/gt0/b;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lcom/yelp/android/ql1/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 7
    .line 8
    new-instance v2, Lcom/yelp/android/ql1/a$a;

    .line 9
    .line 10
    invoke-direct {v2, v0}, Lcom/yelp/android/ql1/a$a;-><init>(Lcom/yelp/android/ql1/a;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    sput-object v2, Lcom/yelp/android/ql1/a;->a:Ljava/lang/Object;

    .line 18
    .line 19
    new-instance v3, Lcom/yelp/android/ql1/a$b;

    .line 20
    .line 21
    invoke-direct {v3, v0}, Lcom/yelp/android/ql1/a$b;-><init>(Lcom/yelp/android/ql1/a;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lcom/yelp/android/ql1/a;->b:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object v4, Lcom/yelp/android/yx/n;->b:Lcom/yelp/android/h22/l;

    .line 31
    .line 32
    sget-object v9, Lcom/yelp/android/consumer/core/locationmodels/Recentness;->MINUTE_15:Lcom/yelp/android/consumer/core/locationmodels/Recentness;

    .line 33
    .line 34
    new-instance v3, Lcom/yelp/android/gt0/c;

    .line 35
    .line 36
    const/4 v10, 0x1

    .line 37
    const/16 v11, 0x104

    .line 38
    .line 39
    const-string v5, "SEARCH_SUGGEST"

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v8, 0x1

    .line 43
    move-object v7, v9

    .line 44
    const/4 v9, 0x1

    .line 45
    invoke-direct/range {v3 .. v11}, Lcom/yelp/android/gt0/c;-><init>(Lcom/yelp/android/h22/l;Ljava/lang/String;Lcom/yelp/android/consumer/core/locationmodels/Accuracies;Lcom/yelp/android/consumer/core/locationmodels/Recentness;ZZZI)V

    .line 46
    .line 47
    .line 48
    sput-object v3, Lcom/yelp/android/ql1/a;->c:Lcom/yelp/android/gt0/c;

    .line 49
    .line 50
    sget-object v6, Lcom/yelp/android/yx/n;->a:Lcom/yelp/android/h22/l;

    .line 51
    .line 52
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lcom/yelp/android/ys0/b;

    .line 57
    .line 58
    invoke-interface {v1}, Lcom/yelp/android/ys0/b;->g()Lcom/yelp/android/consumer/core/locationmodels/Accuracies;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    sget-wide v14, Lcom/yelp/android/ch0/a;->a:J

    .line 63
    .line 64
    new-instance v5, Lcom/yelp/android/gt0/c;

    .line 65
    .line 66
    const/4 v12, 0x1

    .line 67
    const/4 v13, 0x1

    .line 68
    move-object v9, v7

    .line 69
    const-string v7, "SEARCH_MODULE_DATA"

    .line 70
    .line 71
    const/4 v11, 0x1

    .line 72
    invoke-direct/range {v5 .. v15}, Lcom/yelp/android/gt0/c;-><init>(Lcom/yelp/android/h22/l;Ljava/lang/String;Lcom/yelp/android/consumer/core/locationmodels/Accuracies;Lcom/yelp/android/consumer/core/locationmodels/Recentness;ZZZZJ)V

    .line 73
    .line 74
    .line 75
    move-object v7, v9

    .line 76
    sput-object v5, Lcom/yelp/android/ql1/a;->d:Lcom/yelp/android/gt0/c;

    .line 77
    .line 78
    new-instance v5, Lcom/yelp/android/gt0/c;

    .line 79
    .line 80
    sget-object v1, Lcom/yelp/android/consumer/core/locationmodels/Accuracies;->Companion:Lcom/yelp/android/consumer/core/locationmodels/Accuracies$a;

    .line 81
    .line 82
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lcom/yelp/android/ys0/f;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/yelp/android/ys0/f;->a()Lcom/yelp/android/consumer/core/locationmodels/Accuracies;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-static {v0}, Lcom/yelp/android/consumer/core/locationmodels/Accuracies$a;->a(Ljava/lang/String;)Lcom/yelp/android/consumer/core/locationmodels/Accuracies;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    const/4 v12, 0x0

    .line 104
    const/16 v13, 0x190

    .line 105
    .line 106
    const-string v7, "REQUEST_FRESH_LOCATION"

    .line 107
    .line 108
    const/4 v11, 0x0

    .line 109
    invoke-direct/range {v5 .. v13}, Lcom/yelp/android/gt0/c;-><init>(Lcom/yelp/android/h22/l;Ljava/lang/String;Lcom/yelp/android/consumer/core/locationmodels/Accuracies;Lcom/yelp/android/consumer/core/locationmodels/Recentness;ZZZI)V

    .line 110
    .line 111
    .line 112
    sput-object v5, Lcom/yelp/android/ql1/a;->e:Lcom/yelp/android/gt0/c;

    .line 113
    .line 114
    new-instance v0, Lcom/yelp/android/gt0/b;

    .line 115
    .line 116
    const-string v1, "IN_APP_EDUCATION_BOTTOM_MODAL"

    .line 117
    .line 118
    invoke-direct {v0, v6, v1}, Lcom/yelp/android/gt0/b;-><init>(Lcom/yelp/android/h22/l;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    sput-object v0, Lcom/yelp/android/ql1/a;->f:Lcom/yelp/android/gt0/b;

    .line 122
    .line 123
    new-instance v0, Lcom/yelp/android/gt0/b;

    .line 124
    .line 125
    const-string v1, "SEARCH_MAP"

    .line 126
    .line 127
    invoke-direct {v0, v6, v1}, Lcom/yelp/android/gt0/b;-><init>(Lcom/yelp/android/h22/l;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    sput-object v0, Lcom/yelp/android/ql1/a;->g:Lcom/yelp/android/gt0/b;

    .line 131
    .line 132
    new-instance v0, Lcom/yelp/android/gt0/b;

    .line 133
    .line 134
    const-string v1, "LIST_SUB_PRESENTER"

    .line 135
    .line 136
    invoke-direct {v0, v6, v1}, Lcom/yelp/android/gt0/b;-><init>(Lcom/yelp/android/h22/l;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    sput-object v0, Lcom/yelp/android/ql1/a;->h:Lcom/yelp/android/gt0/b;

    .line 140
    .line 141
    new-instance v0, Lcom/yelp/android/gt0/b;

    .line 142
    .line 143
    const-string v1, "BRAND_CLICK"

    .line 144
    .line 145
    invoke-direct {v0, v6, v1}, Lcom/yelp/android/gt0/b;-><init>(Lcom/yelp/android/h22/l;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    sput-object v0, Lcom/yelp/android/ql1/a;->i:Lcom/yelp/android/gt0/b;

    .line 149
    .line 150
    new-instance v0, Lcom/yelp/android/gt0/b;

    .line 151
    .line 152
    const-string v1, "SEARCH_LIST_PRESENTER_NEW_SEARCH"

    .line 153
    .line 154
    invoke-direct {v0, v6, v1}, Lcom/yelp/android/gt0/b;-><init>(Lcom/yelp/android/h22/l;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    sput-object v0, Lcom/yelp/android/ql1/a;->j:Lcom/yelp/android/gt0/b;

    .line 158
    .line 159
    return-void
.end method

.method public static a()Lcom/yelp/android/gt0/b;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/ql1/a;->h:Lcom/yelp/android/gt0/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public static b()Lcom/yelp/android/gt0/b;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/ql1/a;->g:Lcom/yelp/android/gt0/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public static c()Lcom/yelp/android/gt0/c;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/ql1/a;->d:Lcom/yelp/android/gt0/c;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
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
