.class public final Lcom/yelp/android/chaos/ui/screens/a$b;
.super Ljava/lang/Object;
.source "ChaosContextArguments.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/chaos/ui/screens/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/yelp/android/chaos/ui/screens/a;
    .locals 7

    .line 1
    const-string v0, "UTF-8"

    .line 2
    .line 3
    invoke-static {p0}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    new-instance p0, Lcom/yelp/android/chaos/ui/screens/a;

    .line 11
    .line 12
    invoke-direct {p0, v2}, Lcom/yelp/android/chaos/ui/screens/a;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    :try_start_0
    invoke-static {p0, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sget-object v3, Lcom/yelp/android/ab2/a;->d:Lcom/yelp/android/ab2/a$a;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance v4, Lcom/yelp/android/za2/a1;

    .line 29
    .line 30
    sget-object v5, Lcom/yelp/android/za2/r2;->a:Lcom/yelp/android/za2/r2;

    .line 31
    .line 32
    invoke-direct {v4, v5, v5}, Lcom/yelp/android/za2/a1;-><init>(Lcom/yelp/android/va2/b;Lcom/yelp/android/va2/b;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v4, v1}, Lcom/yelp/android/ab2/a;->a(Lcom/yelp/android/va2/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/util/Map;

    .line 40
    .line 41
    new-instance v3, Lcom/yelp/android/chaos/ui/screens/a;

    .line 42
    .line 43
    invoke-direct {v3, v1}, Lcom/yelp/android/chaos/ui/screens/a;-><init>(Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catch_0
    const/4 v3, 0x0

    .line 48
    :goto_0
    if-nez v3, :cond_5

    .line 49
    .line 50
    invoke-static {p0, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    new-instance p0, Lcom/yelp/android/chaos/ui/screens/a;

    .line 64
    .line 65
    invoke-direct {p0, v2}, Lcom/yelp/android/chaos/ui/screens/a;-><init>(I)V

    .line 66
    .line 67
    .line 68
    :goto_1
    move-object v3, p0

    .line 69
    goto :goto_3

    .line 70
    :cond_1
    const-string v1, ","

    .line 71
    .line 72
    filled-new-array {v1}, [Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const/4 v3, 0x6

    .line 77
    invoke-static {v0, v1, v2, v3}, Lcom/yelp/android/ba2/a0;->V(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Ljava/lang/Iterable;

    .line 82
    .line 83
    const/16 v1, 0xa

    .line 84
    .line 85
    invoke-static {v0, v1}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-static {v1}, Lcom/yelp/android/w62/j0;->c(I)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    const/16 v4, 0x10

    .line 94
    .line 95
    if-ge v1, v4, :cond_2

    .line 96
    .line 97
    move v1, v4

    .line 98
    :cond_2
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 99
    .line 100
    invoke-direct {v4, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_4

    .line 112
    .line 113
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Ljava/lang/String;

    .line 118
    .line 119
    const-string v5, "="

    .line 120
    .line 121
    filled-new-array {v5}, [Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-static {v1, v5, v2, v3}, Lcom/yelp/android/ba2/a0;->V(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    const/4 v6, 0x2

    .line 134
    if-ne v5, v6, :cond_3

    .line 135
    .line 136
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    const/4 v6, 0x1

    .line 141
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-interface {v4, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_3
    new-instance v0, Lcom/yelp/android/chaos/ui/screens/InvalidEncodedChaosContextArgument;

    .line 150
    .line 151
    invoke-direct {v0, p0}, Lcom/yelp/android/chaos/ui/screens/InvalidEncodedChaosContextArgument;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw v0

    .line 155
    :cond_4
    new-instance p0, Lcom/yelp/android/chaos/ui/screens/a;

    .line 156
    .line 157
    invoke-direct {p0, v4}, Lcom/yelp/android/chaos/ui/screens/a;-><init>(Ljava/util/Map;)V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_5
    :goto_3
    return-object v3
.end method


# virtual methods
.method public final serializer()Lcom/yelp/android/va2/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/va2/b<",
            "Lcom/yelp/android/chaos/ui/screens/a;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/chaos/ui/screens/a$a;->a:Lcom/yelp/android/chaos/ui/screens/a$a;

    .line 2
    .line 3
    return-object v0
.end method
