.class public final Lcom/yelp/android/i30/h;
.super Lcom/yelp/android/u11/k1;
.source "ChaosPcpSubPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final g:Lcom/yelp/android/u11/c1;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/nz/e;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "eventBusRx"

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct/range {p0 .. p2}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lcom/yelp/android/u11/c1;

    .line 14
    .line 15
    new-instance v3, Lcom/yelp/android/a01/o;

    .line 16
    .line 17
    new-instance v4, Lcom/yelp/android/a11/x;

    .line 18
    .line 19
    new-instance v6, Lcom/yelp/android/pz0/d$a;

    .line 20
    .line 21
    sget-object v1, Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;->BODY1_TEXT_SEMIBOLD:Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;

    .line 22
    .line 23
    invoke-direct {v6, v1}, Lcom/yelp/android/pz0/d$a;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;)V

    .line 24
    .line 25
    .line 26
    sget-object v10, Lcom/yelp/android/featurelib/chaos/ui/components/text/TextAlignment;->CENTER:Lcom/yelp/android/featurelib/chaos/ui/components/text/TextAlignment;

    .line 27
    .line 28
    new-instance v5, Lcom/yelp/android/a11/v;

    .line 29
    .line 30
    const/4 v11, 0x0

    .line 31
    const/16 v12, 0x1ec

    .line 32
    .line 33
    const-string v7, "Yelp for Business"

    .line 34
    .line 35
    const/4 v8, 0x0

    .line 36
    const/4 v9, 0x0

    .line 37
    invoke-direct/range {v5 .. v12}, Lcom/yelp/android/a11/v;-><init>(Lcom/yelp/android/pz0/d$a;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/ui/components/data/a;Lcom/yelp/android/featurelib/chaos/ui/components/data/a;Lcom/yelp/android/featurelib/chaos/ui/components/text/TextAlignment;ZI)V

    .line 38
    .line 39
    .line 40
    const/4 v10, 0x0

    .line 41
    const/16 v11, 0x7e

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v7, 0x0

    .line 45
    invoke-direct/range {v4 .. v11}, Lcom/yelp/android/a11/x;-><init>(Lcom/yelp/android/a11/v;Ljava/util/Map;Lcom/yelp/android/pz0/s;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/a11/a;I)V

    .line 46
    .line 47
    .line 48
    new-instance v5, Lcom/yelp/android/d01/b;

    .line 49
    .line 50
    new-instance v6, Lcom/yelp/android/d01/m;

    .line 51
    .line 52
    new-instance v7, Lcom/yelp/android/d01/k;

    .line 53
    .line 54
    new-instance v1, Lcom/yelp/android/featurelib/chaos/ui/components/icon/b$a;

    .line 55
    .line 56
    const v8, 0x7f0801a7

    .line 57
    .line 58
    .line 59
    invoke-direct {v1, v8}, Lcom/yelp/android/featurelib/chaos/ui/components/icon/b$a;-><init>(I)V

    .line 60
    .line 61
    .line 62
    const/4 v12, 0x0

    .line 63
    const-string v13, "Decline offer and go back"

    .line 64
    .line 65
    const/4 v14, 0x6

    .line 66
    invoke-direct {v7, v1, v12, v13, v14}, Lcom/yelp/android/d01/k;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/icon/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    new-instance v10, Lcom/yelp/android/b0/c4;

    .line 70
    .line 71
    const/4 v1, 0x2

    .line 72
    invoke-direct {v10, v0, v1}, Lcom/yelp/android/b0/c4;-><init>(Ljava/lang/Object;I)V

    .line 73
    .line 74
    .line 75
    const/16 v11, 0x2e

    .line 76
    .line 77
    const/4 v8, 0x0

    .line 78
    invoke-direct/range {v6 .. v11}, Lcom/yelp/android/d01/m;-><init>(Lcom/yelp/android/d01/k;Lcom/yelp/android/pz0/s;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;I)V

    .line 79
    .line 80
    .line 81
    const/4 v7, 0x0

    .line 82
    const/4 v10, 0x0

    .line 83
    invoke-direct/range {v5 .. v10}, Lcom/yelp/android/d01/b;-><init>(Lcom/yelp/android/d01/m;Lcom/yelp/android/az0/n;Lcom/yelp/android/featurelib/chaos/ui/components/icon/BadgePosition;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;)V

    .line 84
    .line 85
    .line 86
    new-instance v6, Lcom/yelp/android/d01/b;

    .line 87
    .line 88
    new-instance v15, Lcom/yelp/android/d01/m;

    .line 89
    .line 90
    new-instance v1, Lcom/yelp/android/d01/k;

    .line 91
    .line 92
    new-instance v7, Lcom/yelp/android/featurelib/chaos/ui/components/icon/b$a;

    .line 93
    .line 94
    const v8, 0x7f08055a

    .line 95
    .line 96
    .line 97
    invoke-direct {v7, v8}, Lcom/yelp/android/featurelib/chaos/ui/components/icon/b$a;-><init>(I)V

    .line 98
    .line 99
    .line 100
    invoke-direct {v1, v7, v12, v13, v14}, Lcom/yelp/android/d01/k;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/icon/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 101
    .line 102
    .line 103
    new-instance v7, Lcom/yelp/android/i30/f;

    .line 104
    .line 105
    const/4 v14, 0x0

    .line 106
    invoke-direct {v7, v0, v14}, Lcom/yelp/android/i30/f;-><init>(Ljava/lang/Object;I)V

    .line 107
    .line 108
    .line 109
    const/16 v20, 0x2e

    .line 110
    .line 111
    const/16 v17, 0x0

    .line 112
    .line 113
    const/16 v18, 0x0

    .line 114
    .line 115
    move-object/from16 v16, v1

    .line 116
    .line 117
    move-object/from16 v19, v7

    .line 118
    .line 119
    invoke-direct/range {v15 .. v20}, Lcom/yelp/android/d01/m;-><init>(Lcom/yelp/android/d01/k;Lcom/yelp/android/pz0/s;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;I)V

    .line 120
    .line 121
    .line 122
    const/4 v8, 0x0

    .line 123
    const/4 v11, 0x0

    .line 124
    move-object v7, v15

    .line 125
    invoke-direct/range {v6 .. v11}, Lcom/yelp/android/d01/b;-><init>(Lcom/yelp/android/d01/m;Lcom/yelp/android/az0/n;Lcom/yelp/android/featurelib/chaos/ui/components/icon/BadgePosition;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;)V

    .line 126
    .line 127
    .line 128
    const/16 v13, 0x7e5

    .line 129
    .line 130
    move-object v7, v5

    .line 131
    move-object v5, v4

    .line 132
    const/4 v4, 0x0

    .line 133
    move-object v8, v6

    .line 134
    const/4 v6, 0x0

    .line 135
    invoke-direct/range {v3 .. v13}, Lcom/yelp/android/a01/o;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/data/b;Lcom/yelp/android/a11/x;Lcom/yelp/android/a11/x;Lcom/yelp/android/d01/b;Lcom/yelp/android/d01/b;Lcom/yelp/android/d01/m;Lcom/yelp/android/az0/n;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;I)V

    .line 136
    .line 137
    .line 138
    new-instance v1, Lcom/yelp/android/uy0/u;

    .line 139
    .line 140
    sget-object v4, Lcom/yelp/android/i30/j;->a:Lcom/yelp/android/t3/i;

    .line 141
    .line 142
    invoke-direct {v1, v4}, Lcom/yelp/android/uy0/u;-><init>(Lcom/yelp/android/t3/i;)V

    .line 143
    .line 144
    .line 145
    const/4 v4, 0x1

    .line 146
    new-array v4, v4, [Lcom/yelp/android/uy0/q;

    .line 147
    .line 148
    aput-object v1, v4, v14

    .line 149
    .line 150
    invoke-static {v4}, Lcom/yelp/android/ea2/a;->a([Ljava/lang/Object;)Lcom/yelp/android/ea2/e;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    new-instance v6, Lcom/yelp/android/i30/g;

    .line 155
    .line 156
    invoke-direct {v6, v0, v14}, Lcom/yelp/android/i30/g;-><init>(Ljava/lang/Object;I)V

    .line 157
    .line 158
    .line 159
    const/4 v7, 0x2

    .line 160
    const/4 v4, 0x0

    .line 161
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/u11/c1;-><init>(Lcom/yelp/android/a01/o;Lcom/yelp/android/zz0/c;Lcom/yelp/android/ea2/e;Lcom/yelp/android/i30/g;I)V

    .line 162
    .line 163
    .line 164
    iput-object v2, v0, Lcom/yelp/android/i30/h;->g:Lcom/yelp/android/u11/c1;

    .line 165
    .line 166
    return-void
.end method


# virtual methods
.method public final I()Lcom/yelp/android/u11/c1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i30/h;->g:Lcom/yelp/android/u11/c1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final K()V
    .locals 5

    .line 1
    const-string v0, "PostClaimPitchActionFactory"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/qd2/b;->b(Ljava/lang/String;)Lcom/yelp/android/qd2/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, p0, Lcom/yelp/android/jd2/b;

    .line 8
    .line 9
    const-class v2, Lcom/yelp/android/qy0/f;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    move-object v1, p0

    .line 15
    check-cast v1, Lcom/yelp/android/jd2/b;

    .line 16
    .line 17
    invoke-interface {v1}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :goto_0
    sget-object v4, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 22
    .line 23
    invoke-virtual {v4, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1, v3, v2, v0}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v1, v1, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 37
    .line 38
    iget-object v1, v1, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :goto_1
    check-cast v0, Lcom/yelp/android/qy0/f;

    .line 42
    .line 43
    instance-of v1, v0, Lcom/yelp/android/h30/b;

    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    move-object v3, v0

    .line 48
    check-cast v3, Lcom/yelp/android/h30/b;

    .line 49
    .line 50
    :cond_1
    if-eqz v3, :cond_2

    .line 51
    .line 52
    sget-object v0, Lcom/yelp/android/h30/j;->a:Lcom/yelp/android/h30/j;

    .line 53
    .line 54
    invoke-virtual {v3, v0}, Lcom/yelp/android/h30/b;->g(Lcom/yelp/android/h30/j;)Lcom/yelp/android/sy0/b$b;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lcom/yelp/android/iz/g;

    .line 63
    .line 64
    iget-object v0, v0, Lcom/yelp/android/sy0/b$b;->a:Lcom/yelp/android/jz/a;

    .line 65
    .line 66
    invoke-virtual {v1, v0}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    return-void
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
