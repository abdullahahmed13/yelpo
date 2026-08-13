.class public final Lcom/yelp/android/t01/b;
.super Ljava/lang/Object;
.source "ChaosSeparatorComponentFactory.kt"

# interfaces
.implements Lcom/yelp/android/qy0/h;
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/util/List;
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
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/t01/b$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/t01/b$a;-><init>(Lcom/yelp/android/t01/b;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/yelp/android/t01/b;->a:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v0, Lcom/yelp/android/qy0/v;

    .line 18
    .line 19
    sget-object v1, Lcom/yelp/android/uy0/g$n0$a;->b:Lcom/yelp/android/uy0/g$n0$a;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/yelp/android/uy0/g;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lcom/yelp/android/qy0/v;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lcom/yelp/android/qy0/v;

    .line 27
    .line 28
    sget-object v2, Lcom/yelp/android/uy0/g$n0$b;->b:Lcom/yelp/android/uy0/g$n0$b;

    .line 29
    .line 30
    iget-object v2, v2, Lcom/yelp/android/uy0/g;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-direct {v1, v2}, Lcom/yelp/android/qy0/v;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    filled-new-array {v0, v1}, [Lcom/yelp/android/qy0/v;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/yelp/android/t01/b;->b:Ljava/util/List;

    .line 44
    .line 45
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
    iget-object v0, p0, Lcom/yelp/android/t01/b;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/qy0/s;Lcom/yelp/android/iz/g;)Lcom/yelp/android/uy0/b;
    .locals 11

    .line 1
    const-string v0, "componentType"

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
    iget-object v0, p0, Lcom/yelp/android/t01/b;->a:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/yelp/android/qy0/f;

    .line 18
    .line 19
    invoke-interface {v0, p4, p3}, Lcom/yelp/android/qy0/f;->e(Lcom/yelp/android/iz/g;Lcom/yelp/android/qy0/s;)Lcom/yelp/android/qy0/d;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    sget-object p4, Lcom/yelp/android/uy0/g$n0$a;->b:Lcom/yelp/android/uy0/g$n0$a;

    .line 24
    .line 25
    iget-object p4, p4, Lcom/yelp/android/uy0/g;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p4

    .line 31
    const/4 v0, 0x0

    .line 32
    if-eqz p4, :cond_0

    .line 33
    .line 34
    sget-object p1, Lcom/yelp/android/x11/d;->a:Lcom/squareup/moshi/n;

    .line 35
    .line 36
    const-class p4, Lcom/yelp/android/featurelib/chaos/ui/components/separator/ChaosSeparatorV1;

    .line 37
    .line 38
    invoke-static {p1, p4, p2}, Lcom/yelp/android/h30/a;->a(Lcom/squareup/moshi/n;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/yelp/android/featurelib/chaos/ui/components/separator/ChaosSeparatorV1;

    .line 43
    .line 44
    if-eqz p1, :cond_a

    .line 45
    .line 46
    invoke-virtual {p1, p3}, Lcom/yelp/android/featurelib/chaos/ui/components/separator/ChaosSeparatorV1;->a(Lcom/yelp/android/i72/l;)Lcom/yelp/android/t01/g;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1

    .line 51
    :cond_0
    sget-object p4, Lcom/yelp/android/uy0/g$n0$b;->b:Lcom/yelp/android/uy0/g$n0$b;

    .line 52
    .line 53
    iget-object p4, p4, Lcom/yelp/android/uy0/g;->a:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p1, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_a

    .line 60
    .line 61
    sget-object p1, Lcom/yelp/android/x11/d;->a:Lcom/squareup/moshi/n;

    .line 62
    .line 63
    const-class p4, Lcom/yelp/android/featurelib/chaos/ui/components/separator/ChaosSeparatorV2;

    .line 64
    .line 65
    invoke-static {p1, p4, p2}, Lcom/yelp/android/h30/a;->a(Lcom/squareup/moshi/n;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lcom/yelp/android/featurelib/chaos/ui/components/separator/ChaosSeparatorV2;

    .line 70
    .line 71
    if-eqz p1, :cond_a

    .line 72
    .line 73
    sget-object p2, Lcom/yelp/android/featurelib/chaos/ui/components/separator/ChaosSeparatorAxis;->Companion:Lcom/yelp/android/featurelib/chaos/ui/components/separator/ChaosSeparatorAxis$a;

    .line 74
    .line 75
    iget-object p4, p1, Lcom/yelp/android/featurelib/chaos/ui/components/separator/ChaosSeparatorV2;->a:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    const-string p2, "rawValue"

    .line 81
    .line 82
    invoke-static {p4, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lcom/yelp/android/featurelib/chaos/ui/components/separator/ChaosSeparatorAxis;->values()[Lcom/yelp/android/featurelib/chaos/ui/components/separator/ChaosSeparatorAxis;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    array-length v1, p2

    .line 90
    const/4 v2, 0x0

    .line 91
    :goto_0
    if-ge v2, v1, :cond_2

    .line 92
    .line 93
    aget-object v3, p2, v2

    .line 94
    .line 95
    invoke-virtual {v3}, Lcom/yelp/android/featurelib/chaos/ui/components/separator/ChaosSeparatorAxis;->getRawValue()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-static {v4, p4}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    move-object v3, v0

    .line 110
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    const-string v1, "Invalid axis "

    .line 113
    .line 114
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string p4, "; defaulting to VERTICAL"

    .line 121
    .line 122
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-static {v3, p2}, Lcom/yelp/android/x11/g;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    if-nez v3, :cond_3

    .line 133
    .line 134
    sget-object v3, Lcom/yelp/android/featurelib/chaos/ui/components/separator/ChaosSeparatorAxis;->VERTICAL:Lcom/yelp/android/featurelib/chaos/ui/components/separator/ChaosSeparatorAxis;

    .line 135
    .line 136
    :cond_3
    move-object v5, v3

    .line 137
    iget-object v6, p1, Lcom/yelp/android/featurelib/chaos/ui/components/separator/ChaosSeparatorV2;->b:Ljava/lang/Integer;

    .line 138
    .line 139
    iget-object p2, p1, Lcom/yelp/android/featurelib/chaos/ui/components/separator/ChaosSeparatorV2;->c:Ljava/lang/String;

    .line 140
    .line 141
    if-eqz p2, :cond_7

    .line 142
    .line 143
    invoke-static {p2}, Lcom/yelp/android/k32/m;->a(Ljava/lang/String;)I

    .line 144
    .line 145
    .line 146
    move-result p4

    .line 147
    if-eqz p4, :cond_4

    .line 148
    .line 149
    new-instance p2, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$b;

    .line 150
    .line 151
    invoke-direct {p2, p4}, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$b;-><init>(I)V

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_4
    sget-object p4, Lcom/yelp/android/featurelib/chaos/ui/components/data/ColorToken;->Companion:Lcom/yelp/android/featurelib/chaos/ui/components/data/ColorToken$a;

    .line 156
    .line 157
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-static {p2}, Lcom/yelp/android/featurelib/chaos/ui/components/data/ColorToken$a;->a(Ljava/lang/String;)Lcom/yelp/android/featurelib/chaos/ui/components/data/ColorToken;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    if-eqz p2, :cond_5

    .line 165
    .line 166
    new-instance p4, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$a;

    .line 167
    .line 168
    invoke-direct {p4, p2}, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$a;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/data/ColorToken;)V

    .line 169
    .line 170
    .line 171
    move-object p2, p4

    .line 172
    goto :goto_2

    .line 173
    :cond_5
    move-object p2, v0

    .line 174
    :goto_2
    if-nez p2, :cond_6

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_6
    :goto_3
    move-object v7, p2

    .line 178
    goto :goto_5

    .line 179
    :cond_7
    :goto_4
    sget-object p2, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$c;->b:Lcom/yelp/android/featurelib/chaos/ui/components/data/a$c;

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :goto_5
    iget-object p2, p1, Lcom/yelp/android/featurelib/chaos/ui/components/separator/ChaosSeparatorV2;->d:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 183
    .line 184
    if-eqz p2, :cond_8

    .line 185
    .line 186
    invoke-virtual {p2}, Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;->a()Lcom/yelp/android/pz0/s;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    move-object v8, p2

    .line 191
    goto :goto_6

    .line 192
    :cond_8
    move-object v8, v0

    .line 193
    :goto_6
    iget-object p1, p1, Lcom/yelp/android/featurelib/chaos/ui/components/separator/ChaosSeparatorV2;->e:Ljava/util/List;

    .line 194
    .line 195
    if-eqz p1, :cond_9

    .line 196
    .line 197
    invoke-static {p1}, Lcom/yelp/android/sy0/d;->c(Ljava/util/List;)Ljava/util/List;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-virtual {p3, p1}, Lcom/yelp/android/qy0/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    move-object v0, p1

    .line 206
    check-cast v0, Lcom/yelp/android/i72/a;

    .line 207
    .line 208
    :cond_9
    move-object v9, v0

    .line 209
    new-instance v4, Lcom/yelp/android/t01/g;

    .line 210
    .line 211
    const/16 v10, 0x10

    .line 212
    .line 213
    invoke-direct/range {v4 .. v10}, Lcom/yelp/android/t01/g;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/separator/ChaosSeparatorAxis;Ljava/lang/Integer;Lcom/yelp/android/featurelib/chaos/ui/components/data/a;Lcom/yelp/android/pz0/s;Lcom/yelp/android/i72/a;I)V

    .line 214
    .line 215
    .line 216
    return-object v4

    .line 217
    :cond_a
    return-object v0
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
