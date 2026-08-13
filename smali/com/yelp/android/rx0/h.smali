.class public final synthetic Lcom/yelp/android/rx0/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/rx0/q;

.field public final synthetic b:Lcom/yelp/android/rx0/p;

.field public final synthetic c:Lcom/yelp/android/rx0/l;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/Boolean;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/rx0/q;Lcom/yelp/android/rx0/p;Lcom/yelp/android/rx0/l;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/rx0/h;->a:Lcom/yelp/android/rx0/q;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/rx0/h;->b:Lcom/yelp/android/rx0/p;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/rx0/h;->c:Lcom/yelp/android/rx0/l;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/rx0/h;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/rx0/h;->e:Ljava/lang/Boolean;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    check-cast p1, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;->r:Lcom/yelp/android/nt1/m;

    .line 9
    .line 10
    new-instance v1, Lcom/yelp/android/nt1/a;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/yelp/android/rx0/h;->a:Lcom/yelp/android/rx0/q;

    .line 13
    .line 14
    iget-object v3, v2, Lcom/yelp/android/rx0/q;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, v2, Lcom/yelp/android/rx0/q;->b:Lcom/yelp/android/ea2/b;

    .line 17
    .line 18
    new-instance v4, Ljava/util/ArrayList;

    .line 19
    .line 20
    const/16 v5, 0xa

    .line 21
    .line 22
    invoke-static {v2, v5}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Lcom/yelp/android/feature/chaosvideo/ui/Rendition;

    .line 44
    .line 45
    iget-object v7, v5, Lcom/yelp/android/feature/chaosvideo/ui/Rendition;->a:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v9, v5, Lcom/yelp/android/feature/chaosvideo/ui/Rendition;->b:Ljava/lang/Float;

    .line 48
    .line 49
    iget-object v10, v5, Lcom/yelp/android/feature/chaosvideo/ui/Rendition;->c:Ljava/lang/Integer;

    .line 50
    .line 51
    iget-object v11, v5, Lcom/yelp/android/feature/chaosvideo/ui/Rendition;->d:Ljava/lang/Integer;

    .line 52
    .line 53
    iget-object v12, v5, Lcom/yelp/android/feature/chaosvideo/ui/Rendition;->e:Ljava/lang/Integer;

    .line 54
    .line 55
    iget-object v8, v5, Lcom/yelp/android/feature/chaosvideo/ui/Rendition;->f:Ljava/lang/String;

    .line 56
    .line 57
    new-instance v6, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/Rendition;

    .line 58
    .line 59
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/Rendition;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    new-instance v2, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/VideoPublication;

    .line 67
    .line 68
    invoke-direct {v2, v4, v3}, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/VideoPublication;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v3, p0, Lcom/yelp/android/rx0/h;->b:Lcom/yelp/android/rx0/p;

    .line 72
    .line 73
    iget-object v4, v3, Lcom/yelp/android/rx0/p;->b:Lcom/yelp/android/b4/m;

    .line 74
    .line 75
    invoke-virtual {v4}, Lcom/yelp/android/b4/m;->H()Lcom/yelp/android/feature/chaosvideo/ui/b;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    iget-object v5, p0, Lcom/yelp/android/rx0/h;->c:Lcom/yelp/android/rx0/l;

    .line 80
    .line 81
    iget-object v6, v5, Lcom/yelp/android/rx0/l;->d:Lcom/yelp/android/feature/chaosvideo/ui/ChaosVideoContentMode;

    .line 82
    .line 83
    invoke-interface {v4, v6}, Lcom/yelp/android/feature/chaosvideo/ui/b;->toUnifiedVideoPlayerType(Lcom/yelp/android/feature/chaosvideo/ui/ChaosVideoContentMode;)Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerType;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    iget-object v6, v3, Lcom/yelp/android/rx0/p;->c:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v6}, Lcom/yelp/componentinterfaces/enumerations/MediaVideoPage;->valueOf(Ljava/lang/String;)Lcom/yelp/componentinterfaces/enumerations/MediaVideoPage;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    move-object v7, v3

    .line 94
    move-object v3, v4

    .line 95
    move-object v4, v6

    .line 96
    iget-object v6, v7, Lcom/yelp/android/rx0/p;->d:Ljava/lang/String;

    .line 97
    .line 98
    move-object v8, v7

    .line 99
    iget-object v7, v8, Lcom/yelp/android/rx0/p;->e:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v8, v8, Lcom/yelp/android/rx0/p;->g:Lcom/yelp/android/featurelib/chaos/ui/components/ChaosGradientStyle;

    .line 102
    .line 103
    const/4 v13, 0x1

    .line 104
    if-eqz v8, :cond_4

    .line 105
    .line 106
    sget-object v9, Lcom/yelp/android/rx0/k$a;->b:[I

    .line 107
    .line 108
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    aget v8, v9, v8

    .line 113
    .line 114
    if-eq v8, v13, :cond_3

    .line 115
    .line 116
    const/4 v9, 0x2

    .line 117
    if-eq v8, v9, :cond_2

    .line 118
    .line 119
    const/4 v9, 0x3

    .line 120
    if-ne v8, v9, :cond_1

    .line 121
    .line 122
    sget-object v8, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/GradientStyle;->TopAndBottom:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/GradientStyle;

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 126
    .line 127
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 128
    .line 129
    .line 130
    throw p1

    .line 131
    :cond_2
    sget-object v8, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/GradientStyle;->Bottom:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/GradientStyle;

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_3
    sget-object v8, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/GradientStyle;->Top:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/GradientStyle;

    .line 135
    .line 136
    :goto_1
    move-object v9, v8

    .line 137
    goto :goto_2

    .line 138
    :cond_4
    const/4 v8, 0x0

    .line 139
    goto :goto_1

    .line 140
    :goto_2
    iget-object v10, v5, Lcom/yelp/android/rx0/l;->g:Lcom/yelp/android/iz/g;

    .line 141
    .line 142
    const/4 v8, 0x0

    .line 143
    const/4 v12, 0x0

    .line 144
    iget-object v5, p0, Lcom/yelp/android/rx0/h;->d:Ljava/lang/String;

    .line 145
    .line 146
    const-string v11, "ChaosUnifiedVideoPlayer"

    .line 147
    .line 148
    invoke-direct/range {v1 .. v12}, Lcom/yelp/android/nt1/a;-><init>(Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/VideoPublication;Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerType;Lcom/yelp/componentinterfaces/enumerations/MediaVideoPage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/GradientStyle;Lcom/yelp/android/iz/g;Ljava/lang/String;I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v1}, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;->u(Lcom/yelp/android/nt1/a;)V

    .line 152
    .line 153
    .line 154
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 155
    .line 156
    iget-object v1, p0, Lcom/yelp/android/rx0/h;->e:Ljava/lang/Boolean;

    .line 157
    .line 158
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-eqz p1, :cond_6

    .line 163
    .line 164
    iget-object p1, v0, Lcom/yelp/android/nt1/m;->b:Lcom/yelp/android/nt1/s;

    .line 165
    .line 166
    iput-boolean v13, p1, Lcom/yelp/android/nt1/s;->t:Z

    .line 167
    .line 168
    invoke-virtual {v0}, Lcom/yelp/android/nt1/m;->i()Lcom/yelp/android/n9/l;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    if-eqz v1, :cond_5

    .line 173
    .line 174
    iget-object v2, v0, Lcom/yelp/android/nt1/m;->e:Ljava/lang/Object;

    .line 175
    .line 176
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    check-cast v2, Lcom/yelp/android/ut1/b;

    .line 181
    .line 182
    iget-object p1, p1, Lcom/yelp/android/nt1/s;->b:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v0}, Lcom/yelp/android/nt1/m;->h()J

    .line 185
    .line 186
    .line 187
    move-result-wide v3

    .line 188
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    invoke-static {p1, v3, v4, v1, v0}, Lcom/yelp/android/ut1/b;->a(Ljava/lang/String;JLcom/yelp/android/n9/l;Lcom/yelp/android/nt1/h;)V

    .line 192
    .line 193
    .line 194
    :cond_5
    invoke-virtual {v0}, Lcom/yelp/android/nt1/m;->l()V

    .line 195
    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_6
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 199
    .line 200
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    if-eqz p1, :cond_7

    .line 205
    .line 206
    invoke-virtual {v0}, Lcom/yelp/android/nt1/m;->k()V

    .line 207
    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_7
    if-nez v1, :cond_8

    .line 211
    .line 212
    :goto_3
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 213
    .line 214
    return-object p1

    .line 215
    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 216
    .line 217
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 218
    .line 219
    .line 220
    throw p1
.end method
