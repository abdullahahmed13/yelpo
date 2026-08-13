.class public final Lcom/yelp/android/featurelib/chaos/ui/features/leadfeed/attachment/LeadFeedOpenAttachmentV1DataJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "LeadFeedOpenAttachmentV1Data.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/featurelib/chaos/ui/features/leadfeed/attachment/LeadFeedOpenAttachmentV1Data;",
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
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/util/List<",
            "Lcom/yelp/android/featurelib/chaos/ui/features/leadfeed/attachment/AttachmentData;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;)V
    .locals 5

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
    const-string v0, "index"

    .line 10
    .line 11
    const-string v1, "attachments"

    .line 12
    .line 13
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v2}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iput-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/features/leadfeed/attachment/LeadFeedOpenAttachmentV1DataJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 22
    .line 23
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 24
    .line 25
    sget-object v3, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 26
    .line 27
    invoke-virtual {p1, v2, v3, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/features/leadfeed/attachment/LeadFeedOpenAttachmentV1DataJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 35
    .line 36
    const-class v2, Lcom/yelp/android/featurelib/chaos/ui/features/leadfeed/attachment/AttachmentData;

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    aput-object v2, v0, v4

    .line 40
    .line 41
    const-class v2, Ljava/util/List;

    .line 42
    .line 43
    invoke-static {v2, v0}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p1, v0, v3, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/features/leadfeed/attachment/LeadFeedOpenAttachmentV1DataJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 11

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
    move v4, v1

    .line 14
    move v5, v4

    .line 15
    move-object v3, v2

    .line 16
    move-object v2, v0

    .line 17
    :goto_0
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    const-string v7, "index"

    .line 22
    .line 23
    const-string v8, "attachments"

    .line 24
    .line 25
    const/4 v9, 0x1

    .line 26
    if-eqz v6, :cond_5

    .line 27
    .line 28
    iget-object v6, p0, Lcom/yelp/android/featurelib/chaos/ui/features/leadfeed/attachment/LeadFeedOpenAttachmentV1DataJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 29
    .line 30
    invoke-virtual {p1, v6}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    const/4 v10, -0x1

    .line 35
    if-eq v6, v10, :cond_4

    .line 36
    .line 37
    if-eqz v6, :cond_2

    .line 38
    .line 39
    if-eq v6, v9, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object v6, p0, Lcom/yelp/android/featurelib/chaos/ui/features/leadfeed/attachment/LeadFeedOpenAttachmentV1DataJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 43
    .line 44
    invoke-virtual {v6, p1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    if-nez v6, :cond_1

    .line 49
    .line 50
    invoke-static {v8, v8, p1, v3}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    move v5, v9

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move-object v2, v6

    .line 57
    check-cast v2, Ljava/util/List;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    iget-object v6, p0, Lcom/yelp/android/featurelib/chaos/ui/features/leadfeed/attachment/LeadFeedOpenAttachmentV1DataJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 61
    .line 62
    invoke-virtual {v6, p1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    if-nez v6, :cond_3

    .line 67
    .line 68
    invoke-static {v7, v7, p1, v3}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    move v4, v9

    .line 73
    goto :goto_0

    .line 74
    :cond_3
    move-object v0, v6

    .line 75
    check-cast v0, Ljava/lang/Integer;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_5
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 86
    .line 87
    .line 88
    xor-int/2addr v4, v9

    .line 89
    if-nez v0, :cond_6

    .line 90
    .line 91
    move v6, v9

    .line 92
    goto :goto_1

    .line 93
    :cond_6
    move v6, v1

    .line 94
    :goto_1
    and-int/2addr v4, v6

    .line 95
    if-eqz v4, :cond_7

    .line 96
    .line 97
    invoke-static {v7, v7, p1, v3}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    :cond_7
    xor-int/lit8 v4, v5, 0x1

    .line 102
    .line 103
    if-nez v2, :cond_8

    .line 104
    .line 105
    move v1, v9

    .line 106
    :cond_8
    and-int/2addr v1, v4

    .line 107
    if-eqz v1, :cond_9

    .line 108
    .line 109
    invoke-static {v8, v8, p1, v3}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    :cond_9
    invoke-interface {v3}, Ljava/util/Set;->size()I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-nez p1, :cond_a

    .line 118
    .line 119
    new-instance p1, Lcom/yelp/android/featurelib/chaos/ui/features/leadfeed/attachment/LeadFeedOpenAttachmentV1Data;

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    invoke-direct {p1, v0, v2}, Lcom/yelp/android/featurelib/chaos/ui/features/leadfeed/attachment/LeadFeedOpenAttachmentV1Data;-><init>(ILjava/util/List;)V

    .line 126
    .line 127
    .line 128
    return-object p1

    .line 129
    :cond_a
    new-instance p1, Lcom/squareup/moshi/JsonDataException;

    .line 130
    .line 131
    move-object v4, v3

    .line 132
    check-cast v4, Ljava/lang/Iterable;

    .line 133
    .line 134
    const/4 v8, 0x0

    .line 135
    const/16 v9, 0x3e

    .line 136
    .line 137
    const-string v5, "\n"

    .line 138
    .line 139
    const/4 v6, 0x0

    .line 140
    const/4 v7, 0x0

    .line 141
    invoke-static/range {v4 .. v9}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw p1
.end method

.method public final e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V
    .locals 3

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
    check-cast p2, Lcom/yelp/android/featurelib/chaos/ui/features/leadfeed/attachment/LeadFeedOpenAttachmentV1Data;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "index"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget v0, p2, Lcom/yelp/android/featurelib/chaos/ui/features/leadfeed/attachment/LeadFeedOpenAttachmentV1Data;->a:I

    .line 19
    .line 20
    const-string v1, "attachments"

    .line 21
    .line 22
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/features/leadfeed/attachment/LeadFeedOpenAttachmentV1DataJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 23
    .line 24
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/zx/b;->a(ILcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/features/leadfeed/attachment/LeadFeedOpenAttachmentV1DataJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 28
    .line 29
    iget-object p2, p2, Lcom/yelp/android/featurelib/chaos/ui/features/leadfeed/attachment/LeadFeedOpenAttachmentV1Data;->b:Ljava/util/List;

    .line 30
    .line 31
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 39
    .line 40
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 41
    .line 42
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(LeadFeedOpenAttachmentV1Data)"

    .line 2
    .line 3
    return-object v0
.end method
