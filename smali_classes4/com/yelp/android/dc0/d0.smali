.class public final Lcom/yelp/android/dc0/d0;
.super Lcom/yelp/android/t52/d;
.source "PopularDishesComponent.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/apis/mobileapi/models/GetBusinessBusinessIdPickupAttributesResponseData;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/dc0/b0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/dc0/b0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/dc0/d0;->b:Lcom/yelp/android/dc0/b0;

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
    const-string v0, "e"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/dc0/d0;->b:Lcom/yelp/android/dc0/b0;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/yelp/android/b22/d;->a(Lcom/yelp/android/b22/c;Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p1, Lcom/yelp/android/apis/mobileapi/models/GetBusinessBusinessIdPickupAttributesResponseData;

    .line 2
    .line 3
    const-string v0, "response"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lcom/yelp/android/apis/mobileapi/models/GetBusinessBusinessIdPickupAttributesResponseData;->a:Lcom/yelp/android/apis/mobileapi/models/PickupAttributes;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/dc0/d0;->b:Lcom/yelp/android/dc0/b0;

    .line 11
    .line 12
    iget-object v1, v0, Lcom/yelp/android/dc0/b0;->m:Lcom/yelp/android/util/a;

    .line 13
    .line 14
    const-string v2, "resourceProvider"

    .line 15
    .line 16
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object p1, p1, Lcom/yelp/android/apis/mobileapi/models/PickupAttributes;->a:Lcom/yelp/android/apis/mobileapi/models/PickupAttributesPickupTime;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v4, Lcom/yelp/android/model/bizpage/app/PlatformFoodAttribute;

    .line 31
    .line 32
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {v5}, Lcom/yelp/android/appdata/AppData;->s()Lcom/yelp/android/appdata/LocaleSettings;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    iget-object v5, v5, Lcom/yelp/android/appdata/LocaleSettings;->c:Ljava/util/Locale;

    .line 41
    .line 42
    if-nez v5, :cond_1

    .line 43
    .line 44
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 45
    .line 46
    :cond_1
    invoke-static {v5}, Ljava/util/Currency;->getInstance(Ljava/util/Locale;)Ljava/util/Currency;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v5}, Ljava/util/Currency;->getCurrencyCode()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    const-string v6, "getCurrencyCode(...)"

    .line 55
    .line 56
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v6, "0.00"

    .line 60
    .line 61
    invoke-static {v5, v6, v3, v1}, Lcom/yelp/android/cc0/a;->a(Ljava/lang/String;Ljava/lang/String;ZLcom/yelp/android/util/a;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    const v6, 0x7f131371

    .line 66
    .line 67
    .line 68
    invoke-interface {v1, v6}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-direct {v4, v5, v6}, Lcom/yelp/android/model/bizpage/app/PlatformFoodAttribute;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    new-instance v4, Lcom/yelp/android/model/bizpage/app/PlatformFoodAttribute;

    .line 79
    .line 80
    iget v5, p1, Lcom/yelp/android/apis/mobileapi/models/PickupAttributesPickupTime;->a:I

    .line 81
    .line 82
    iget-object p1, p1, Lcom/yelp/android/apis/mobileapi/models/PickupAttributesPickupTime;->b:Ljava/lang/Integer;

    .line 83
    .line 84
    invoke-static {v5, p1, v1}, Lcom/yelp/android/cc0/a;->b(ILjava/lang/Integer;Lcom/yelp/android/util/a;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const v5, 0x7f130e75

    .line 89
    .line 90
    .line 91
    invoke-interface {v1, v5}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-direct {v4, p1, v5}, Lcom/yelp/android/model/bizpage/app/PlatformFoodAttribute;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    const/4 v4, 0x2

    .line 106
    if-eq p1, v4, :cond_2

    .line 107
    .line 108
    return-void

    .line 109
    :cond_2
    const p1, 0x7f130dd9

    .line 110
    .line 111
    .line 112
    invoke-interface {v1, p1}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iput-object p1, v0, Lcom/yelp/android/dc0/b0;->S:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Lcom/yelp/android/model/bizpage/app/PlatformFoodAttribute;

    .line 123
    .line 124
    iget-object p1, p1, Lcom/yelp/android/model/bizpage/app/a;->a:Ljava/lang/String;

    .line 125
    .line 126
    const-string v3, ""

    .line 127
    .line 128
    if-nez p1, :cond_3

    .line 129
    .line 130
    move-object p1, v3

    .line 131
    :cond_3
    const/4 v4, 0x1

    .line 132
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    check-cast v2, Lcom/yelp/android/model/bizpage/app/PlatformFoodAttribute;

    .line 137
    .line 138
    iget-object v2, v2, Lcom/yelp/android/model/bizpage/app/a;->a:Ljava/lang/String;

    .line 139
    .line 140
    if-nez v2, :cond_4

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_4
    move-object v3, v2

    .line 144
    :goto_1
    filled-new-array {p1, v3}, [Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    const v2, 0x7f13136f

    .line 149
    .line 150
    .line 151
    invoke-interface {v1, v2, p1}, Lcom/yelp/android/util/a;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    iput-object p1, v0, Lcom/yelp/android/dc0/b0;->R:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v0}, Lcom/yelp/android/e10/i;->v1()V

    .line 158
    .line 159
    .line 160
    return-void
.end method
