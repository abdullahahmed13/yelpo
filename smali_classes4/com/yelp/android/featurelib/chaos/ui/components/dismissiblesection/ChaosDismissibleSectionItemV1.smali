.class public final Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleSectionItemV1;
.super Ljava/lang/Object;
.source "ChaosDismissibleSectionItemModel.kt"


# annotations
.annotation runtime Lcom/yelp/android/ow/e;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleSectionItemV1;",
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

.field public final c:Lcom/yelp/android/featurelib/chaos/ui/components/common/DisplayPolicyV1;

.field public final d:Z

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconV1;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/ui/components/common/DisplayPolicyV1;ZLjava/lang/String;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconV1;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yelp/android/featurelib/chaos/ui/components/common/DisplayPolicyV1;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconV1;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "componentId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "displayPolicyCacheId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "displayPolicy"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleSectionItemV1;->a:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleSectionItemV1;->b:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleSectionItemV1;->c:Lcom/yelp/android/featurelib/chaos/ui/components/common/DisplayPolicyV1;

    .line 24
    .line 25
    iput-boolean p4, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleSectionItemV1;->d:Z

    .line 26
    .line 27
    iput-object p5, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleSectionItemV1;->e:Ljava/lang/String;

    .line 28
    .line 29
    iput-object p6, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleSectionItemV1;->f:Ljava/lang/String;

    .line 30
    .line 31
    iput-object p7, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleSectionItemV1;->g:Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconV1;

    .line 32
    .line 33
    iput-object p8, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleSectionItemV1;->h:Ljava/lang/String;

    .line 34
    .line 35
    iput-object p9, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleSectionItemV1;->i:Ljava/util/List;

    .line 36
    .line 37
    iput-object p10, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleSectionItemV1;->j:Ljava/util/List;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/i72/l;Lcom/yelp/android/qy0/s;)Lcom/yelp/android/qz0/l;
    .locals 12

    .line 1
    const-string v0, "supplementaryDataProvider"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "actionMapper"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleSectionItemV1;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p2, v0}, Lcom/yelp/android/qy0/i;->a(Lcom/yelp/android/qy0/s;Ljava/lang/String;)Lcom/yelp/android/uy0/b;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    const-string v1, "Invalid component "

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    if-eqz v4, :cond_a

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    iget-object v5, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleSectionItemV1;->e:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v5, :cond_1

    .line 26
    .line 27
    invoke-static {p2, v5}, Lcom/yelp/android/qy0/i;->a(Lcom/yelp/android/qy0/s;Ljava/lang/String;)Lcom/yelp/android/uy0/b;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    if-eqz p2, :cond_0

    .line 32
    .line 33
    move-object v5, p2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance p1, Lcom/yelp/android/featurelib/chaos/utils/ChaosError;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-direct {p1, p2, v2}, Lcom/yelp/android/featurelib/chaos/utils/ChaosError;-><init>(Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    throw p1

    .line 45
    :cond_1
    move-object v5, v3

    .line 46
    :goto_0
    iget-object p2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleSectionItemV1;->c:Lcom/yelp/android/featurelib/chaos/ui/components/common/DisplayPolicyV1;

    .line 47
    .line 48
    invoke-virtual {p2}, Lcom/yelp/android/featurelib/chaos/ui/components/common/DisplayPolicyV1;->a()Lcom/yelp/android/nz0/a;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleSectionItemV1;->g:Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconV1;

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconV1;->a(Lcom/yelp/android/i72/l;)Lcom/yelp/android/d01/m;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v1, v0, Lcom/yelp/android/d01/m;->a:Lcom/yelp/android/d01/k;

    .line 61
    .line 62
    iget-object v6, v1, Lcom/yelp/android/d01/k;->c:Lcom/yelp/android/featurelib/chaos/ui/components/data/b;

    .line 63
    .line 64
    if-nez v6, :cond_2

    .line 65
    .line 66
    new-instance v6, Lcom/yelp/android/featurelib/chaos/ui/components/data/b;

    .line 67
    .line 68
    new-instance v7, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$b;

    .line 69
    .line 70
    const v8, 0x7f0606ff

    .line 71
    .line 72
    .line 73
    invoke-direct {v7, v8}, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$b;-><init>(I)V

    .line 74
    .line 75
    .line 76
    invoke-direct {v6, v7, v2}, Lcom/yelp/android/featurelib/chaos/ui/components/data/b;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/data/a;I)V

    .line 77
    .line 78
    .line 79
    invoke-static {v1, v6}, Lcom/yelp/android/d01/k;->a(Lcom/yelp/android/d01/k;Lcom/yelp/android/featurelib/chaos/ui/components/data/b;)Lcom/yelp/android/d01/k;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const/16 v2, 0x3e

    .line 84
    .line 85
    invoke-static {v0, v1, v2}, Lcom/yelp/android/d01/m;->j(Lcom/yelp/android/d01/m;Lcom/yelp/android/d01/k;I)Lcom/yelp/android/d01/m;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    :cond_2
    move-object v8, v0

    .line 90
    goto :goto_1

    .line 91
    :cond_3
    move-object v8, v3

    .line 92
    :goto_1
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleSectionItemV1;->h:Ljava/lang/String;

    .line 93
    .line 94
    if-eqz v0, :cond_7

    .line 95
    .line 96
    sget-object v1, Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/DismissIconAlignment;->Companion:Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/DismissIconAlignment$a;

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-static {}, Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/DismissIconAlignment;->getEntries()Lcom/yelp/android/b72/a;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_5

    .line 114
    .line 115
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    move-object v6, v2

    .line 120
    check-cast v6, Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/DismissIconAlignment;

    .line 121
    .line 122
    invoke-virtual {v6}, Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/DismissIconAlignment;->getRawValue()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    invoke-static {v6, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    if-eqz v6, :cond_4

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_5
    move-object v2, v3

    .line 134
    :goto_2
    check-cast v2, Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/DismissIconAlignment;

    .line 135
    .line 136
    if-nez v2, :cond_6

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_6
    :goto_3
    move-object v9, v2

    .line 140
    goto :goto_5

    .line 141
    :cond_7
    :goto_4
    sget-object v2, Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/DismissIconAlignment;->TOP:Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/DismissIconAlignment;

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :goto_5
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleSectionItemV1;->i:Ljava/util/List;

    .line 145
    .line 146
    if-eqz v0, :cond_8

    .line 147
    .line 148
    invoke-static {v0}, Lcom/yelp/android/sy0/d;->c(Ljava/util/List;)Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-interface {p1, v0}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Lcom/yelp/android/i72/a;

    .line 157
    .line 158
    move-object v10, v0

    .line 159
    goto :goto_6

    .line 160
    :cond_8
    move-object v10, v3

    .line 161
    :goto_6
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleSectionItemV1;->j:Ljava/util/List;

    .line 162
    .line 163
    if-eqz v0, :cond_9

    .line 164
    .line 165
    invoke-static {v0}, Lcom/yelp/android/sy0/d;->c(Ljava/util/List;)Ljava/util/List;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-interface {p1, v0}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    move-object v3, p1

    .line 174
    check-cast v3, Lcom/yelp/android/i72/a;

    .line 175
    .line 176
    :cond_9
    move-object v11, v3

    .line 177
    new-instance v1, Lcom/yelp/android/qz0/l;

    .line 178
    .line 179
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleSectionItemV1;->b:Ljava/lang/String;

    .line 180
    .line 181
    iget-boolean v6, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleSectionItemV1;->d:Z

    .line 182
    .line 183
    iget-object v7, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleSectionItemV1;->f:Ljava/lang/String;

    .line 184
    .line 185
    move-object v3, p2

    .line 186
    invoke-direct/range {v1 .. v11}, Lcom/yelp/android/qz0/l;-><init>(Ljava/lang/String;Lcom/yelp/android/nz0/a;Lcom/yelp/android/uy0/b;Lcom/yelp/android/uy0/b;ZLjava/lang/String;Lcom/yelp/android/d01/m;Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/DismissIconAlignment;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;)V

    .line 187
    .line 188
    .line 189
    return-object v1

    .line 190
    :cond_a
    new-instance p1, Lcom/yelp/android/featurelib/chaos/utils/ChaosError;

    .line 191
    .line 192
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    invoke-direct {p1, p2, v2}, Lcom/yelp/android/featurelib/chaos/utils/ChaosError;-><init>(Ljava/lang/String;I)V

    .line 197
    .line 198
    .line 199
    throw p1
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
    instance-of v1, p1, Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleSectionItemV1;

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
    check-cast p1, Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleSectionItemV1;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleSectionItemV1;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleSectionItemV1;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleSectionItemV1;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleSectionItemV1;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleSectionItemV1;->c:Lcom/yelp/android/featurelib/chaos/ui/components/common/DisplayPolicyV1;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleSectionItemV1;->c:Lcom/yelp/android/featurelib/chaos/ui/components/common/DisplayPolicyV1;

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
    iget-boolean v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleSectionItemV1;->d:Z

    .line 47
    .line 48
    iget-boolean v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleSectionItemV1;->d:Z

    .line 49
    .line 50
    if-eq v1, v3, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleSectionItemV1;->e:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleSectionItemV1;->e:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleSectionItemV1;->f:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleSectionItemV1;->f:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleSectionItemV1;->g:Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconV1;

    .line 76
    .line 77
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleSectionItemV1;->g:Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconV1;

    .line 78
    .line 79
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_8

    .line 84
    .line 85
    return v2

    .line 86
    :cond_8
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleSectionItemV1;->h:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleSectionItemV1;->h:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_9

    .line 95
    .line 96
    return v2

    .line 97
    :cond_9
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleSectionItemV1;->i:Ljava/util/List;

    .line 98
    .line 99
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleSectionItemV1;->i:Ljava/util/List;

    .line 100
    .line 101
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_a

    .line 106
    .line 107
    return v2

    .line 108
    :cond_a
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleSectionItemV1;->j:Ljava/util/List;

    .line 109
    .line 110
    iget-object p1, p1, Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleSectionItemV1;->j:Ljava/util/List;

    .line 111
    .line 112
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-nez p1, :cond_b

    .line 117
    .line 118
    return v2

    .line 119
    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleSectionItemV1;->a:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleSectionItemV1;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleSectionItemV1;->c:Lcom/yelp/android/featurelib/chaos/ui/components/common/DisplayPolicyV1;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/yelp/android/featurelib/chaos/ui/components/common/DisplayPolicyV1;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    iget-boolean v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleSectionItemV1;->d:Z

    .line 25
    .line 26
    invoke-static {v2, v1, v0}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v2, 0x0

    .line 31
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleSectionItemV1;->e:Ljava/lang/String;

    .line 32
    .line 33
    if-nez v3, :cond_0

    .line 34
    .line 35
    move v3, v2

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    :goto_0
    add-int/2addr v0, v3

    .line 42
    mul-int/2addr v0, v1

    .line 43
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleSectionItemV1;->f:Ljava/lang/String;

    .line 44
    .line 45
    if-nez v3, :cond_1

    .line 46
    .line 47
    move v3, v2

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    :goto_1
    add-int/2addr v0, v3

    .line 54
    mul-int/2addr v0, v1

    .line 55
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleSectionItemV1;->g:Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconV1;

    .line 56
    .line 57
    if-nez v3, :cond_2

    .line 58
    .line 59
    move v3, v2

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    invoke-virtual {v3}, Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconV1;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    :goto_2
    add-int/2addr v0, v3

    .line 66
    mul-int/2addr v0, v1

    .line 67
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleSectionItemV1;->h:Ljava/lang/String;

    .line 68
    .line 69
    if-nez v3, :cond_3

    .line 70
    .line 71
    move v3, v2

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    :goto_3
    add-int/2addr v0, v3

    .line 78
    mul-int/2addr v0, v1

    .line 79
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleSectionItemV1;->i:Ljava/util/List;

    .line 80
    .line 81
    if-nez v3, :cond_4

    .line 82
    .line 83
    move v3, v2

    .line 84
    goto :goto_4

    .line 85
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    :goto_4
    add-int/2addr v0, v3

    .line 90
    mul-int/2addr v0, v1

    .line 91
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleSectionItemV1;->j:Ljava/util/List;

    .line 92
    .line 93
    if-nez v1, :cond_5

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    :goto_5
    add-int/2addr v0, v2

    .line 101
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", displayPolicyCacheId="

    .line 2
    .line 3
    const-string v1, ", displayPolicy="

    .line 4
    .line 5
    const-string v2, "ChaosDismissibleSectionItemV1(componentId="

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleSectionItemV1;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleSectionItemV1;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lcom/yelp/android/b0/s0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleSectionItemV1;->c:Lcom/yelp/android/featurelib/chaos/ui/components/common/DisplayPolicyV1;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", allowSwipeToDismiss="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-boolean v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleSectionItemV1;->d:Z

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", bottomSeparatorId="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, ", dismissLabel="

    .line 36
    .line 37
    const-string v2, ", dismissIcon="

    .line 38
    .line 39
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleSectionItemV1;->e:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v4, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleSectionItemV1;->f:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleSectionItemV1;->g:Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconV1;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, ", dismissIconAlignment="

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleSectionItemV1;->h:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v1, ", onDismiss="

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ", onView="

    .line 67
    .line 68
    const-string v2, ")"

    .line 69
    .line 70
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleSectionItemV1;->i:Ljava/util/List;

    .line 71
    .line 72
    iget-object v4, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleSectionItemV1;->j:Ljava/util/List;

    .line 73
    .line 74
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/p6/d;->b(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    return-object v0
.end method
