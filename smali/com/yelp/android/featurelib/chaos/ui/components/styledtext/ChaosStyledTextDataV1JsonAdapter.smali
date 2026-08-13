.class public final Lcom/yelp/android/featurelib/chaos/ui/components/styledtext/ChaosStyledTextDataV1JsonAdapter;
.super Lcom/squareup/moshi/k;
.source "ChaosStyledTextModel.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/featurelib/chaos/ui/components/styledtext/ChaosStyledTextDataV1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lcom/squareup/moshi/JsonReader$b;

.field public final b:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/util/List<",
            "Lcom/yelp/android/featurelib/chaos/ui/components/styledtext/StyledTextSegmentV1;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/featurelib/chaos/ui/components/text/TruncationConfigV1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;)V
    .locals 7

    .line 1
    const-string v0, "moshi"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/squareup/moshi/k;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v0, "textSegments"

    .line 10
    .line 11
    const-string v1, "textAlignment"

    .line 12
    .line 13
    const-string v2, "allowTextSelection"

    .line 14
    .line 15
    const-string v3, "truncationConfig"

    .line 16
    .line 17
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-static {v4}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    iput-object v4, p0, Lcom/yelp/android/featurelib/chaos/ui/components/styledtext/ChaosStyledTextDataV1JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    new-array v4, v4, [Ljava/lang/reflect/Type;

    .line 29
    .line 30
    const-class v5, Lcom/yelp/android/featurelib/chaos/ui/components/styledtext/StyledTextSegmentV1;

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    aput-object v5, v4, v6

    .line 34
    .line 35
    const-class v5, Ljava/util/List;

    .line 36
    .line 37
    invoke-static {v5, v4}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    sget-object v5, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 42
    .line 43
    invoke-virtual {p1, v4, v5, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/styledtext/ChaosStyledTextDataV1JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 48
    .line 49
    const-class v0, Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p1, v0, v5, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/styledtext/ChaosStyledTextDataV1JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 56
    .line 57
    const-class v0, Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-virtual {p1, v0, v5, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/styledtext/ChaosStyledTextDataV1JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 64
    .line 65
    const-class v0, Lcom/yelp/android/featurelib/chaos/ui/components/text/TruncationConfigV1;

    .line 66
    .line 67
    invoke-virtual {p1, v0, v5, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/styledtext/ChaosStyledTextDataV1JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 12

    .line 1
    const-string v0, "reader"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->c()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    sget-object v2, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 12
    .line 13
    move-object v3, v0

    .line 14
    move-object v4, v3

    .line 15
    move v6, v1

    .line 16
    move-object v5, v2

    .line 17
    move-object v2, v4

    .line 18
    :goto_0
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v7

    .line 22
    const-string v8, "textSegments"

    .line 23
    .line 24
    const/4 v9, 0x1

    .line 25
    if-eqz v7, :cond_6

    .line 26
    .line 27
    iget-object v7, p0, Lcom/yelp/android/featurelib/chaos/ui/components/styledtext/ChaosStyledTextDataV1JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 28
    .line 29
    invoke-virtual {p1, v7}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    const/4 v10, -0x1

    .line 34
    if-eq v7, v10, :cond_5

    .line 35
    .line 36
    if-eqz v7, :cond_3

    .line 37
    .line 38
    if-eq v7, v9, :cond_2

    .line 39
    .line 40
    const/4 v8, 0x2

    .line 41
    if-eq v7, v8, :cond_1

    .line 42
    .line 43
    const/4 v8, 0x3

    .line 44
    if-eq v7, v8, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object v4, p0, Lcom/yelp/android/featurelib/chaos/ui/components/styledtext/ChaosStyledTextDataV1JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 48
    .line 49
    invoke-virtual {v4, p1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Lcom/yelp/android/featurelib/chaos/ui/components/text/TruncationConfigV1;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/styledtext/ChaosStyledTextDataV1JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 57
    .line 58
    invoke-virtual {v3, p1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Ljava/lang/Boolean;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/styledtext/ChaosStyledTextDataV1JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 66
    .line 67
    invoke-virtual {v2, p1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Ljava/lang/String;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    iget-object v7, p0, Lcom/yelp/android/featurelib/chaos/ui/components/styledtext/ChaosStyledTextDataV1JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 75
    .line 76
    invoke-virtual {v7, p1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    if-nez v7, :cond_4

    .line 81
    .line 82
    invoke-static {v8, v8, p1, v5}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    move v6, v9

    .line 87
    goto :goto_0

    .line 88
    :cond_4
    move-object v0, v7

    .line 89
    check-cast v0, Ljava/util/List;

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_5
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_6
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 100
    .line 101
    .line 102
    xor-int/2addr v6, v9

    .line 103
    if-nez v0, :cond_7

    .line 104
    .line 105
    move v1, v9

    .line 106
    :cond_7
    and-int/2addr v1, v6

    .line 107
    if-eqz v1, :cond_8

    .line 108
    .line 109
    invoke-static {v8, v8, p1, v5}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    :cond_8
    invoke-interface {v5}, Ljava/util/Set;->size()I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-nez p1, :cond_9

    .line 118
    .line 119
    new-instance p1, Lcom/yelp/android/featurelib/chaos/ui/components/styledtext/ChaosStyledTextDataV1;

    .line 120
    .line 121
    invoke-direct {p1, v0, v2, v3, v4}, Lcom/yelp/android/featurelib/chaos/ui/components/styledtext/ChaosStyledTextDataV1;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Lcom/yelp/android/featurelib/chaos/ui/components/text/TruncationConfigV1;)V

    .line 122
    .line 123
    .line 124
    return-object p1

    .line 125
    :cond_9
    new-instance p1, Lcom/squareup/moshi/JsonDataException;

    .line 126
    .line 127
    move-object v6, v5

    .line 128
    check-cast v6, Ljava/lang/Iterable;

    .line 129
    .line 130
    const/4 v10, 0x0

    .line 131
    const/16 v11, 0x3e

    .line 132
    .line 133
    const-string v7, "\n"

    .line 134
    .line 135
    const/4 v8, 0x0

    .line 136
    const/4 v9, 0x0

    .line 137
    invoke-static/range {v6 .. v11}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw p1
.end method

.method public final e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V
    .locals 2

    .line 1
    const-string v0, "writer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    check-cast p2, Lcom/yelp/android/featurelib/chaos/ui/components/styledtext/ChaosStyledTextDataV1;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "textSegments"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/styledtext/ChaosStyledTextDataV1JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/android/featurelib/chaos/ui/components/styledtext/ChaosStyledTextDataV1;->a:Ljava/util/List;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "textAlignment"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/styledtext/ChaosStyledTextDataV1JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 31
    .line 32
    iget-object v1, p2, Lcom/yelp/android/featurelib/chaos/ui/components/styledtext/ChaosStyledTextDataV1;->b:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "allowTextSelection"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/styledtext/ChaosStyledTextDataV1JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 43
    .line 44
    iget-object v1, p2, Lcom/yelp/android/featurelib/chaos/ui/components/styledtext/ChaosStyledTextDataV1;->c:Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const-string v0, "truncationConfig"

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/styledtext/ChaosStyledTextDataV1JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 55
    .line 56
    iget-object p2, p2, Lcom/yelp/android/featurelib/chaos/ui/components/styledtext/ChaosStyledTextDataV1;->d:Lcom/yelp/android/featurelib/chaos/ui/components/text/TruncationConfigV1;

    .line 57
    .line 58
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 66
    .line 67
    const/4 p2, 0x0

    .line 68
    invoke-direct {p1, p2}, Lkotlin/KotlinNullPointerException;-><init>(I)V

    .line 69
    .line 70
    .line 71
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(ChaosStyledTextDataV1)"

    .line 2
    .line 3
    return-object v0
.end method
