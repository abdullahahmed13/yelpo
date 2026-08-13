.class public final Lcom/yelp/android/featurelib/chaos/ui/components/businesspassport/ChaosLargeBusinessPassportModelV1;
.super Ljava/lang/Object;
.source "ChaosBusinessPassportModel.kt"


# annotations
.annotation runtime Lcom/yelp/android/ow/e;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0081\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yelp/android/featurelib/chaos/ui/components/businesspassport/ChaosLargeBusinessPassportModelV1;",
        "",
        "chaos_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Lcom/yelp/android/featurelib/chaos/ui/components/businesspassport/MobileLargeBusinessConfig;

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/ui/components/businesspassport/MobileLargeBusinessConfig;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yelp/android/featurelib/chaos/ui/components/businesspassport/MobileLargeBusinessConfig;",
            "Ljava/util/List<",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "businessPhoto"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/businesspassport/ChaosLargeBusinessPassportModelV1;->a:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/businesspassport/ChaosLargeBusinessPassportModelV1;->b:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/businesspassport/ChaosLargeBusinessPassportModelV1;->c:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p4, p0, Lcom/yelp/android/featurelib/chaos/ui/components/businesspassport/ChaosLargeBusinessPassportModelV1;->d:Ljava/util/List;

    .line 21
    .line 22
    iput-object p5, p0, Lcom/yelp/android/featurelib/chaos/ui/components/businesspassport/ChaosLargeBusinessPassportModelV1;->e:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p6, p0, Lcom/yelp/android/featurelib/chaos/ui/components/businesspassport/ChaosLargeBusinessPassportModelV1;->f:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p7, p0, Lcom/yelp/android/featurelib/chaos/ui/components/businesspassport/ChaosLargeBusinessPassportModelV1;->g:Lcom/yelp/android/featurelib/chaos/ui/components/businesspassport/MobileLargeBusinessConfig;

    .line 27
    .line 28
    iput-object p8, p0, Lcom/yelp/android/featurelib/chaos/ui/components/businesspassport/ChaosLargeBusinessPassportModelV1;->h:Ljava/util/List;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/i72/l;Z)Lcom/yelp/android/dz0/o;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Ljava/util/List<",
            "Lcom/yelp/android/sy0/c;",
            ">;+",
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;>;Z)",
            "Lcom/yelp/android/dz0/o;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "actionMapper"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v5, Lcom/yelp/android/cookbook/CookbookBusinessPassport$CookbookBusinessPassportSize;->LARGE:Lcom/yelp/android/cookbook/CookbookBusinessPassport$CookbookBusinessPassportSize;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iget-object v3, v0, Lcom/yelp/android/featurelib/chaos/ui/components/businesspassport/ChaosLargeBusinessPassportModelV1;->c:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    const-string v4, "\n"

    .line 18
    .line 19
    const-string v6, ", "

    .line 20
    .line 21
    invoke-static {v3, v4, v6}, Lcom/yelp/android/ba2/w;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    move-object v6, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v6, v2

    .line 28
    :goto_0
    iget-object v3, v0, Lcom/yelp/android/featurelib/chaos/ui/components/businesspassport/ChaosLargeBusinessPassportModelV1;->d:Ljava/util/List;

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    move-object v7, v3

    .line 33
    check-cast v7, Ljava/lang/Iterable;

    .line 34
    .line 35
    const/4 v11, 0x0

    .line 36
    const/16 v12, 0x3f

    .line 37
    .line 38
    const/4 v8, 0x0

    .line 39
    const/4 v9, 0x0

    .line 40
    const/4 v10, 0x0

    .line 41
    invoke-static/range {v7 .. v12}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    move-object v7, v3

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move-object v7, v2

    .line 48
    :goto_1
    iget-object v3, v0, Lcom/yelp/android/featurelib/chaos/ui/components/businesspassport/ChaosLargeBusinessPassportModelV1;->g:Lcom/yelp/android/featurelib/chaos/ui/components/businesspassport/MobileLargeBusinessConfig;

    .line 49
    .line 50
    if-eqz v3, :cond_3

    .line 51
    .line 52
    iget-object v4, v3, Lcom/yelp/android/featurelib/chaos/ui/components/businesspassport/MobileLargeBusinessConfig;->c:Ljava/lang/Float;

    .line 53
    .line 54
    if-nez v4, :cond_2

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_2
    :goto_2
    move-object v8, v4

    .line 58
    goto :goto_4

    .line 59
    :cond_3
    :goto_3
    iget-object v4, v0, Lcom/yelp/android/featurelib/chaos/ui/components/businesspassport/ChaosLargeBusinessPassportModelV1;->f:Ljava/lang/String;

    .line 60
    .line 61
    if-eqz v4, :cond_4

    .line 62
    .line 63
    invoke-static {v4}, Lcom/yelp/android/ba2/v;->l(Ljava/lang/String;)Ljava/lang/Float;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    goto :goto_2

    .line 68
    :cond_4
    move-object v8, v2

    .line 69
    :goto_4
    if-eqz v3, :cond_5

    .line 70
    .line 71
    iget-object v4, v3, Lcom/yelp/android/featurelib/chaos/ui/components/businesspassport/MobileLargeBusinessConfig;->a:Ljava/lang/String;

    .line 72
    .line 73
    move-object v15, v4

    .line 74
    goto :goto_5

    .line 75
    :cond_5
    move-object v15, v2

    .line 76
    :goto_5
    if-eqz v3, :cond_6

    .line 77
    .line 78
    iget-object v4, v3, Lcom/yelp/android/featurelib/chaos/ui/components/businesspassport/MobileLargeBusinessConfig;->b:Ljava/lang/String;

    .line 79
    .line 80
    goto :goto_6

    .line 81
    :cond_6
    move-object v4, v2

    .line 82
    :goto_6
    if-nez v4, :cond_7

    .line 83
    .line 84
    const-string v4, ""

    .line 85
    .line 86
    :cond_7
    move-object v10, v4

    .line 87
    if-eqz v3, :cond_8

    .line 88
    .line 89
    iget-object v4, v3, Lcom/yelp/android/featurelib/chaos/ui/components/businesspassport/MobileLargeBusinessConfig;->c:Ljava/lang/Float;

    .line 90
    .line 91
    move-object v9, v4

    .line 92
    goto :goto_7

    .line 93
    :cond_8
    move-object v9, v2

    .line 94
    :goto_7
    if-eqz v3, :cond_a

    .line 95
    .line 96
    iget-object v4, v3, Lcom/yelp/android/featurelib/chaos/ui/components/businesspassport/MobileLargeBusinessConfig;->d:Ljava/lang/String;

    .line 97
    .line 98
    if-eqz v4, :cond_a

    .line 99
    .line 100
    sget-object v11, Lcom/yelp/android/featurelib/chaos/ui/components/businesspassport/BadgeDisplayOption;->Companion:Lcom/yelp/android/featurelib/chaos/ui/components/businesspassport/BadgeDisplayOption$a;

    .line 101
    .line 102
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-static {v4}, Lcom/yelp/android/featurelib/chaos/ui/components/businesspassport/BadgeDisplayOption$a;->a(Ljava/lang/String;)Lcom/yelp/android/featurelib/chaos/ui/components/businesspassport/BadgeDisplayOption;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    if-nez v4, :cond_9

    .line 110
    .line 111
    goto :goto_9

    .line 112
    :cond_9
    :goto_8
    move-object v11, v4

    .line 113
    goto :goto_a

    .line 114
    :cond_a
    :goto_9
    sget-object v4, Lcom/yelp/android/featurelib/chaos/ui/components/businesspassport/BadgeDisplayOption;->NONE:Lcom/yelp/android/featurelib/chaos/ui/components/businesspassport/BadgeDisplayOption;

    .line 115
    .line 116
    goto :goto_8

    .line 117
    :goto_a
    if-eqz v3, :cond_c

    .line 118
    .line 119
    iget-object v3, v3, Lcom/yelp/android/featurelib/chaos/ui/components/businesspassport/MobileLargeBusinessConfig;->e:Ljava/lang/String;

    .line 120
    .line 121
    if-eqz v3, :cond_c

    .line 122
    .line 123
    sget-object v4, Lcom/yelp/android/featurelib/chaos/ui/components/businesspassport/BadgeDisplayOption;->Companion:Lcom/yelp/android/featurelib/chaos/ui/components/businesspassport/BadgeDisplayOption$a;

    .line 124
    .line 125
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-static {v3}, Lcom/yelp/android/featurelib/chaos/ui/components/businesspassport/BadgeDisplayOption$a;->a(Ljava/lang/String;)Lcom/yelp/android/featurelib/chaos/ui/components/businesspassport/BadgeDisplayOption;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    if-nez v3, :cond_b

    .line 133
    .line 134
    goto :goto_c

    .line 135
    :cond_b
    :goto_b
    move-object v12, v3

    .line 136
    goto :goto_d

    .line 137
    :cond_c
    :goto_c
    sget-object v3, Lcom/yelp/android/featurelib/chaos/ui/components/businesspassport/BadgeDisplayOption;->NONE:Lcom/yelp/android/featurelib/chaos/ui/components/businesspassport/BadgeDisplayOption;

    .line 138
    .line 139
    goto :goto_b

    .line 140
    :goto_d
    iget-object v3, v0, Lcom/yelp/android/featurelib/chaos/ui/components/businesspassport/ChaosLargeBusinessPassportModelV1;->h:Ljava/util/List;

    .line 141
    .line 142
    if-eqz v3, :cond_d

    .line 143
    .line 144
    invoke-static {v3}, Lcom/yelp/android/sy0/d;->c(Ljava/util/List;)Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-interface {v1, v2}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    move-object v2, v1

    .line 153
    check-cast v2, Lcom/yelp/android/i72/a;

    .line 154
    .line 155
    :cond_d
    move-object/from16 v16, v2

    .line 156
    .line 157
    new-instance v3, Lcom/yelp/android/dz0/m;

    .line 158
    .line 159
    iget-object v4, v0, Lcom/yelp/android/featurelib/chaos/ui/components/businesspassport/ChaosLargeBusinessPassportModelV1;->a:Ljava/lang/String;

    .line 160
    .line 161
    iget-object v13, v0, Lcom/yelp/android/featurelib/chaos/ui/components/businesspassport/ChaosLargeBusinessPassportModelV1;->b:Ljava/lang/String;

    .line 162
    .line 163
    iget-object v14, v0, Lcom/yelp/android/featurelib/chaos/ui/components/businesspassport/ChaosLargeBusinessPassportModelV1;->e:Ljava/lang/String;

    .line 164
    .line 165
    invoke-direct/range {v3 .. v16}, Lcom/yelp/android/dz0/m;-><init>(Ljava/lang/String;Lcom/yelp/android/cookbook/CookbookBusinessPassport$CookbookBusinessPassportSize;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/ui/components/businesspassport/BadgeDisplayOption;Lcom/yelp/android/featurelib/chaos/ui/components/businesspassport/BadgeDisplayOption;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/a;)V

    .line 166
    .line 167
    .line 168
    new-instance v1, Lcom/yelp/android/dz0/o;

    .line 169
    .line 170
    move/from16 v2, p2

    .line 171
    .line 172
    invoke-direct {v1, v3, v2}, Lcom/yelp/android/dz0/o;-><init>(Lcom/yelp/android/dz0/m;Z)V

    .line 173
    .line 174
    .line 175
    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/yelp/android/featurelib/chaos/ui/components/businesspassport/ChaosLargeBusinessPassportModelV1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/yelp/android/featurelib/chaos/ui/components/businesspassport/ChaosLargeBusinessPassportModelV1;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/businesspassport/ChaosLargeBusinessPassportModelV1;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/businesspassport/ChaosLargeBusinessPassportModelV1;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/businesspassport/ChaosLargeBusinessPassportModelV1;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/businesspassport/ChaosLargeBusinessPassportModelV1;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/businesspassport/ChaosLargeBusinessPassportModelV1;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/businesspassport/ChaosLargeBusinessPassportModelV1;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/businesspassport/ChaosLargeBusinessPassportModelV1;->d:Ljava/util/List;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/businesspassport/ChaosLargeBusinessPassportModelV1;->d:Ljava/util/List;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/businesspassport/ChaosLargeBusinessPassportModelV1;->e:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/businesspassport/ChaosLargeBusinessPassportModelV1;->e:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/businesspassport/ChaosLargeBusinessPassportModelV1;->f:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/businesspassport/ChaosLargeBusinessPassportModelV1;->f:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/businesspassport/ChaosLargeBusinessPassportModelV1;->g:Lcom/yelp/android/featurelib/chaos/ui/components/businesspassport/MobileLargeBusinessConfig;

    .line 80
    .line 81
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/businesspassport/ChaosLargeBusinessPassportModelV1;->g:Lcom/yelp/android/featurelib/chaos/ui/components/businesspassport/MobileLargeBusinessConfig;

    .line 82
    .line 83
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_8

    .line 88
    .line 89
    return v2

    .line 90
    :cond_8
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/businesspassport/ChaosLargeBusinessPassportModelV1;->h:Ljava/util/List;

    .line 91
    .line 92
    iget-object p1, p1, Lcom/yelp/android/featurelib/chaos/ui/components/businesspassport/ChaosLargeBusinessPassportModelV1;->h:Ljava/util/List;

    .line 93
    .line 94
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-nez p1, :cond_9

    .line 99
    .line 100
    return v2

    .line 101
    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/businesspassport/ChaosLargeBusinessPassportModelV1;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/businesspassport/ChaosLargeBusinessPassportModelV1;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x0

    .line 17
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/businesspassport/ChaosLargeBusinessPassportModelV1;->c:Ljava/lang/String;

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    move v3, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    :goto_0
    add-int/2addr v0, v3

    .line 28
    mul-int/2addr v0, v1

    .line 29
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/businesspassport/ChaosLargeBusinessPassportModelV1;->d:Ljava/util/List;

    .line 30
    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    move v3, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    :goto_1
    add-int/2addr v0, v3

    .line 40
    mul-int/2addr v0, v1

    .line 41
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/businesspassport/ChaosLargeBusinessPassportModelV1;->e:Ljava/lang/String;

    .line 42
    .line 43
    if-nez v3, :cond_2

    .line 44
    .line 45
    move v3, v2

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    :goto_2
    add-int/2addr v0, v3

    .line 52
    mul-int/2addr v0, v1

    .line 53
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/businesspassport/ChaosLargeBusinessPassportModelV1;->f:Ljava/lang/String;

    .line 54
    .line 55
    if-nez v3, :cond_3

    .line 56
    .line 57
    move v3, v2

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    :goto_3
    add-int/2addr v0, v3

    .line 64
    mul-int/2addr v0, v1

    .line 65
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/businesspassport/ChaosLargeBusinessPassportModelV1;->g:Lcom/yelp/android/featurelib/chaos/ui/components/businesspassport/MobileLargeBusinessConfig;

    .line 66
    .line 67
    if-nez v3, :cond_4

    .line 68
    .line 69
    move v3, v2

    .line 70
    goto :goto_4

    .line 71
    :cond_4
    invoke-virtual {v3}, Lcom/yelp/android/featurelib/chaos/ui/components/businesspassport/MobileLargeBusinessConfig;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    :goto_4
    add-int/2addr v0, v3

    .line 76
    mul-int/2addr v0, v1

    .line 77
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/businesspassport/ChaosLargeBusinessPassportModelV1;->h:Ljava/util/List;

    .line 78
    .line 79
    if-nez v1, :cond_5

    .line 80
    .line 81
    goto :goto_5

    .line 82
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    :goto_5
    add-int/2addr v0, v2

    .line 87
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", businessPhoto="

    .line 2
    .line 3
    const-string v1, ", address="

    .line 4
    .line 5
    const-string v2, "ChaosLargeBusinessPassportModelV1(name="

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/businesspassport/ChaosLargeBusinessPassportModelV1;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/featurelib/chaos/ui/components/businesspassport/ChaosLargeBusinessPassportModelV1;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lcom/yelp/android/b0/s0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", categories="

    .line 16
    .line 17
    const-string v2, ", priceRange="

    .line 18
    .line 19
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/businesspassport/ChaosLargeBusinessPassportModelV1;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lcom/yelp/android/featurelib/chaos/ui/components/businesspassport/ChaosLargeBusinessPassportModelV1;->d:Ljava/util/List;

    .line 22
    .line 23
    invoke-static {v3, v1, v2, v0, v4}, Lcom/yelp/android/b0/t4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", rating="

    .line 27
    .line 28
    const-string v2, ", config="

    .line 29
    .line 30
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/businesspassport/ChaosLargeBusinessPassportModelV1;->e:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v4, p0, Lcom/yelp/android/featurelib/chaos/ui/components/businesspassport/ChaosLargeBusinessPassportModelV1;->f:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/businesspassport/ChaosLargeBusinessPassportModelV1;->g:Lcom/yelp/android/featurelib/chaos/ui/components/businesspassport/MobileLargeBusinessConfig;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v1, ", onClick="

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/businesspassport/ChaosLargeBusinessPassportModelV1;->h:Ljava/util/List;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v1, ")"

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    return-object v0
.end method
