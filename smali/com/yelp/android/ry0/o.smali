.class public final Lcom/yelp/android/ry0/o;
.super Ljava/lang/Object;
.source "PropertyActionFactory.kt"

# interfaces
.implements Lcom/yelp/android/qy0/f;
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/qy0/v;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/ry0/o$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/ry0/o$a;-><init>(Lcom/yelp/android/ry0/o;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/yelp/android/ry0/o;->a:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/ry0/o$b;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/yelp/android/ry0/o$b;-><init>(Lcom/yelp/android/ry0/o;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/yelp/android/ry0/o;->b:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v0, Lcom/yelp/android/qy0/v;

    .line 29
    .line 30
    const-string v1, "chaos.experimental.set-timestamp-property-value.v1"

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lcom/yelp/android/qy0/v;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lcom/yelp/android/qy0/v;

    .line 36
    .line 37
    const-string v2, "chaos.experimental.set-property-value.v1"

    .line 38
    .line 39
    invoke-direct {v1, v2}, Lcom/yelp/android/qy0/v;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Lcom/yelp/android/qy0/v;

    .line 43
    .line 44
    const-string v3, "chaos.experimental.set-property-value.v2"

    .line 45
    .line 46
    invoke-direct {v2, v3}, Lcom/yelp/android/qy0/v;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v3, Lcom/yelp/android/qy0/v;

    .line 50
    .line 51
    const-string v4, "chaos.experimental.set-dataset-property-value.v1"

    .line 52
    .line 53
    invoke-direct {v3, v4}, Lcom/yelp/android/qy0/v;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    new-instance v4, Lcom/yelp/android/qy0/v;

    .line 57
    .line 58
    const-string v5, "chaos.experimental.set-dataset-property-value.v2"

    .line 59
    .line 60
    invoke-direct {v4, v5}, Lcom/yelp/android/qy0/v;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/yelp/android/qy0/v;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lcom/yelp/android/ry0/o;->c:Ljava/util/List;

    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yelp/android/qy0/v;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ry0/o;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/qy0/s;)Lcom/yelp/android/sy0/b;
    .locals 1

    .line 1
    const-string v0, "actionType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "parameters"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sparse-switch v0, :sswitch_data_0

    .line 16
    .line 17
    .line 18
    goto/16 :goto_0

    .line 19
    .line 20
    :sswitch_0
    const-string v0, "chaos.experimental.set-timestamp-property-value.v1"

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    goto/16 :goto_0

    .line 29
    .line 30
    :cond_0
    sget-object p1, Lcom/yelp/android/x11/d;->a:Lcom/squareup/moshi/n;

    .line 31
    .line 32
    const-class v0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosSetTimestampPropertyValueV1;

    .line 33
    .line 34
    invoke-static {p1, v0, p2}, Lcom/yelp/android/h30/a;->a(Lcom/squareup/moshi/n;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosSetTimestampPropertyValueV1;

    .line 39
    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosSetTimestampPropertyValueV1;->a()Lcom/yelp/android/sy0/e0;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance p2, Lcom/yelp/android/sy0/b$a;

    .line 47
    .line 48
    new-instance v0, Lcom/yelp/android/ry0/m;

    .line 49
    .line 50
    invoke-direct {v0, p1, p0, p3}, Lcom/yelp/android/ry0/m;-><init>(Lcom/yelp/android/sy0/e0;Lcom/yelp/android/ry0/o;Lcom/yelp/android/qy0/s;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p2, v0}, Lcom/yelp/android/sy0/b$a;-><init>(Lcom/yelp/android/i72/a;)V

    .line 54
    .line 55
    .line 56
    return-object p2

    .line 57
    :sswitch_1
    const-string v0, "chaos.experimental.set-property-value.v2"

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :sswitch_2
    const-string v0, "chaos.experimental.set-property-value.v1"

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    sget-object p1, Lcom/yelp/android/x11/d;->a:Lcom/squareup/moshi/n;

    .line 76
    .line 77
    const-class v0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosSetPropertyValueV2;

    .line 78
    .line 79
    invoke-static {p1, v0, p2}, Lcom/yelp/android/h30/a;->a(Lcom/squareup/moshi/n;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosSetPropertyValueV2;

    .line 84
    .line 85
    if-eqz p1, :cond_3

    .line 86
    .line 87
    new-instance p2, Lcom/yelp/android/sy0/d0;

    .line 88
    .line 89
    iget-object v0, p1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosSetPropertyValueV2;->a:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyV1;

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyV1;->a()Lcom/yelp/android/gy0/g;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iget-object p1, p1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosSetPropertyValueV2;->b:Lcom/yelp/android/featurelib/chaos/data/expressions/ChaosDataV2;

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/yelp/android/featurelib/chaos/data/expressions/ChaosDataV2;->a()Lcom/yelp/android/featurelib/chaos/data/expressions/a;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-direct {p2, v0, p1}, Lcom/yelp/android/sy0/d0;-><init>(Lcom/yelp/android/gy0/g;Lcom/yelp/android/featurelib/chaos/data/expressions/a;)V

    .line 102
    .line 103
    .line 104
    new-instance p1, Lcom/yelp/android/sy0/b$a;

    .line 105
    .line 106
    new-instance v0, Lcom/yelp/android/ry0/l;

    .line 107
    .line 108
    invoke-direct {v0, p2, p3}, Lcom/yelp/android/ry0/l;-><init>(Lcom/yelp/android/sy0/d0;Lcom/yelp/android/qy0/s;)V

    .line 109
    .line 110
    .line 111
    invoke-direct {p1, v0}, Lcom/yelp/android/sy0/b$a;-><init>(Lcom/yelp/android/i72/a;)V

    .line 112
    .line 113
    .line 114
    return-object p1

    .line 115
    :sswitch_3
    const-string v0, "chaos.experimental.set-dataset-property-value.v2"

    .line 116
    .line 117
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-nez p1, :cond_2

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :sswitch_4
    const-string v0, "chaos.experimental.set-dataset-property-value.v1"

    .line 125
    .line 126
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-nez p1, :cond_2

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_2
    sget-object p1, Lcom/yelp/android/x11/d;->a:Lcom/squareup/moshi/n;

    .line 134
    .line 135
    const-class v0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosSetDatasetPropertyValueV2;

    .line 136
    .line 137
    invoke-static {p1, v0, p2}, Lcom/yelp/android/h30/a;->a(Lcom/squareup/moshi/n;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosSetDatasetPropertyValueV2;

    .line 142
    .line 143
    if-eqz p1, :cond_3

    .line 144
    .line 145
    invoke-virtual {p1}, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosSetDatasetPropertyValueV2;->a()Lcom/yelp/android/sy0/c0;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    new-instance p2, Lcom/yelp/android/sy0/b$a;

    .line 150
    .line 151
    new-instance v0, Lcom/yelp/android/ry0/n;

    .line 152
    .line 153
    invoke-direct {v0, p1, p0, p3}, Lcom/yelp/android/ry0/n;-><init>(Lcom/yelp/android/sy0/c0;Lcom/yelp/android/ry0/o;Lcom/yelp/android/qy0/s;)V

    .line 154
    .line 155
    .line 156
    invoke-direct {p2, v0}, Lcom/yelp/android/sy0/b$a;-><init>(Lcom/yelp/android/i72/a;)V

    .line 157
    .line 158
    .line 159
    return-object p2

    .line 160
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 161
    return-object p1

    .line 162
    nop

    .line 163
    :sswitch_data_0
    .sparse-switch
        -0x36ba1e08 -> :sswitch_4
        -0x36ba1e07 -> :sswitch_3
        -0x129416f3 -> :sswitch_2
        -0x129416f2 -> :sswitch_1
        0xfa4dfd6 -> :sswitch_0
    .end sparse-switch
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
