.class public final Lcom/yelp/android/rb0/d;
.super Ljava/lang/Object;
.source "TopPhotoCarouselMviPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/rb0/f;


# direct methods
.method public constructor <init>(Lcom/yelp/android/rb0/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/rb0/d;->a:Lcom/yelp/android/rb0/f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/v62/k;

    .line 4
    .line 5
    const-string v1, "pair"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 11
    .line 12
    const-string v1, "<get-first>(...)"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast v0, Lcom/yelp/android/i91/c;

    .line 18
    .line 19
    move-object/from16 v1, p0

    .line 20
    .line 21
    iget-object v2, v1, Lcom/yelp/android/rb0/d;->a:Lcom/yelp/android/rb0/f;

    .line 22
    .line 23
    iget-object v3, v2, Lcom/yelp/android/rb0/f;->p:Lcom/yelp/android/model/bizpage/network/a;

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v4, v2, Lcom/yelp/android/rb0/f;->q:Lcom/yelp/android/n90/c0;

    .line 29
    .line 30
    if-nez v4, :cond_1

    .line 31
    .line 32
    :goto_0
    return-void

    .line 33
    :cond_1
    sget-object v5, Lcom/yelp/android/rb0/h$h;->a:Lcom/yelp/android/rb0/h$h;

    .line 34
    .line 35
    invoke-virtual {v2, v5}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 36
    .line 37
    .line 38
    sget-object v5, Lcom/yelp/android/rb0/h$c;->a:Lcom/yelp/android/rb0/h$c;

    .line 39
    .line 40
    invoke-virtual {v2, v5}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 41
    .line 42
    .line 43
    new-instance v6, Lcom/yelp/android/rb0/h$l;

    .line 44
    .line 45
    iget-object v7, v3, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 46
    .line 47
    const-string v5, "getId(...)"

    .line 48
    .line 49
    invoke-static {v7, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v8, v3, Lcom/yelp/android/o71/p0;->J0:Ljava/lang/String;

    .line 53
    .line 54
    const-string v5, "<get-name>(...)"

    .line 55
    .line 56
    invoke-static {v8, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v5, v2, Lcom/yelp/android/rb0/f;->j:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-interface {v5}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Lcom/yelp/android/appdata/LocaleSettings;

    .line 66
    .line 67
    invoke-virtual {v3, v5}, Lcom/yelp/android/model/bizpage/network/a;->n0(Lcom/yelp/android/appdata/LocaleSettings;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    const-string v5, "getDisplayName(...)"

    .line 72
    .line 73
    invoke-static {v9, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v5, v3, Lcom/yelp/android/o71/p0;->F:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 77
    .line 78
    if-eqz v5, :cond_2

    .line 79
    .line 80
    iget-object v5, v5, Lcom/yelp/android/fa1/d;->e:Ljava/lang/String;

    .line 81
    .line 82
    :goto_1
    move-object v10, v5

    .line 83
    goto :goto_2

    .line 84
    :cond_2
    const/4 v5, 0x0

    .line 85
    goto :goto_1

    .line 86
    :goto_2
    iget-object v11, v4, Lcom/yelp/android/n90/j0;->O:Ljava/lang/String;

    .line 87
    .line 88
    iget-wide v12, v3, Lcom/yelp/android/o71/p0;->A1:D

    .line 89
    .line 90
    iget v14, v3, Lcom/yelp/android/o71/p0;->D1:I

    .line 91
    .line 92
    iget-wide v4, v3, Lcom/yelp/android/o71/p0;->B1:D

    .line 93
    .line 94
    iget-object v15, v3, Lcom/yelp/android/model/bizpage/network/a;->R1:Lcom/yelp/android/model/bizpage/enums/VerifiedLicenseStatus;

    .line 95
    .line 96
    iget-boolean v1, v3, Lcom/yelp/android/o71/p0;->u1:Z

    .line 97
    .line 98
    move/from16 v18, v1

    .line 99
    .line 100
    iget-boolean v1, v3, Lcom/yelp/android/o71/p0;->x1:Z

    .line 101
    .line 102
    move/from16 v19, v1

    .line 103
    .line 104
    move-object/from16 v17, v15

    .line 105
    .line 106
    move-wide v15, v4

    .line 107
    invoke-direct/range {v6 .. v19}, Lcom/yelp/android/rb0/h$l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DIDLcom/yelp/android/model/bizpage/enums/VerifiedLicenseStatus;ZZ)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v6}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 111
    .line 112
    .line 113
    iget v1, v3, Lcom/yelp/android/o71/p0;->K1:I

    .line 114
    .line 115
    iget v3, v3, Lcom/yelp/android/o71/p0;->N1:I

    .line 116
    .line 117
    add-int v4, v1, v3

    .line 118
    .line 119
    if-lez v4, :cond_3

    .line 120
    .line 121
    new-instance v4, Lcom/yelp/android/rb0/h$k;

    .line 122
    .line 123
    add-int/2addr v1, v3

    .line 124
    invoke-direct {v4, v1}, Lcom/yelp/android/rb0/h$k;-><init>(I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v4}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_3
    sget-object v1, Lcom/yelp/android/rb0/h$j;->a:Lcom/yelp/android/rb0/h$j;

    .line 132
    .line 133
    invoke-virtual {v2, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 134
    .line 135
    .line 136
    :goto_3
    invoke-virtual {v0}, Lcom/yelp/android/i91/c;->d()Ljava/util/ArrayList;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    const-string v3, "getMedia(...)"

    .line 141
    .line 142
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v1}, Lcom/yelp/android/rb0/g;->a(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-static {v1}, Lcom/yelp/android/w62/x;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    const-string v3, "menu"

    .line 154
    .line 155
    invoke-virtual {v0, v3}, Lcom/yelp/android/i91/c;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    const-string v3, "getCategoryMedia(...)"

    .line 160
    .line 161
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v0}, Lcom/yelp/android/rb0/g;->a(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    if-nez v3, :cond_4

    .line 173
    .line 174
    const/4 v3, 0x0

    .line 175
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    :cond_4
    new-instance v0, Lcom/yelp/android/rb0/h$n;

    .line 183
    .line 184
    invoke-direct {v0, v1}, Lcom/yelp/android/rb0/h$n;-><init>(Ljava/util/ArrayList;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 188
    .line 189
    .line 190
    return-void
.end method
