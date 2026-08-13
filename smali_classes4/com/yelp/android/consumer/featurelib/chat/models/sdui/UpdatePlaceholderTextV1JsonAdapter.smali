.class public final Lcom/yelp/android/consumer/featurelib/chat/models/sdui/UpdatePlaceholderTextV1JsonAdapter;
.super Lcom/squareup/moshi/k;
.source "UpdatePlaceholderTextAction.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/consumer/featurelib/chat/models/sdui/UpdatePlaceholderTextV1;",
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
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;)V
    .locals 4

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
    const-string v0, "resetOnSubmit"

    .line 10
    .line 11
    const-string v1, "text"

    .line 12
    .line 13
    const-string v2, "shouldFocusInput"

    .line 14
    .line 15
    filled-new-array {v1, v2, v0}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/UpdatePlaceholderTextV1JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 24
    .line 25
    const-class v0, Ljava/lang/String;

    .line 26
    .line 27
    sget-object v3, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 28
    .line 29
    invoke-virtual {p1, v0, v3, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/UpdatePlaceholderTextV1JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 34
    .line 35
    const-class v0, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {p1, v0, v3, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/UpdatePlaceholderTextV1JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 8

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
    const/4 v1, -0x1

    .line 11
    move-object v2, v0

    .line 12
    move-object v3, v2

    .line 13
    move v4, v1

    .line 14
    :goto_0
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    if-eqz v5, :cond_4

    .line 19
    .line 20
    iget-object v5, p0, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/UpdatePlaceholderTextV1JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 21
    .line 22
    invoke-virtual {p1, v5}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eq v5, v1, :cond_3

    .line 27
    .line 28
    if-eqz v5, :cond_2

    .line 29
    .line 30
    const/4 v6, 0x1

    .line 31
    iget-object v7, p0, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/UpdatePlaceholderTextV1JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 32
    .line 33
    if-eq v5, v6, :cond_1

    .line 34
    .line 35
    const/4 v6, 0x2

    .line 36
    if-eq v5, v6, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v7, p1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    and-int/lit8 v4, v4, -0x5

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {v7, p1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    and-int/lit8 v4, v4, -0x3

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/UpdatePlaceholderTextV1JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    and-int/lit8 v4, v4, -0x2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 70
    .line 71
    .line 72
    const/4 p1, -0x8

    .line 73
    if-ne v4, p1, :cond_5

    .line 74
    .line 75
    new-instance p1, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/UpdatePlaceholderTextV1;

    .line 76
    .line 77
    check-cast v0, Ljava/lang/String;

    .line 78
    .line 79
    check-cast v2, Ljava/lang/Boolean;

    .line 80
    .line 81
    check-cast v3, Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-direct {p1, v0, v2, v3}, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/UpdatePlaceholderTextV1;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 84
    .line 85
    .line 86
    return-object p1

    .line 87
    :cond_5
    new-instance p1, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/UpdatePlaceholderTextV1;

    .line 88
    .line 89
    check-cast v0, Ljava/lang/String;

    .line 90
    .line 91
    check-cast v2, Ljava/lang/Boolean;

    .line 92
    .line 93
    check-cast v3, Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-direct {p1, v4, v2, v3, v0}, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/UpdatePlaceholderTextV1;-><init>(ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-object p1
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
    check-cast p2, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/UpdatePlaceholderTextV1;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "text"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/UpdatePlaceholderTextV1JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/UpdatePlaceholderTextV1;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "shouldFocusInput"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/UpdatePlaceholderTextV1;->b:Ljava/lang/Boolean;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/UpdatePlaceholderTextV1JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 33
    .line 34
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "resetOnSubmit"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 40
    .line 41
    .line 42
    iget-object p2, p2, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/UpdatePlaceholderTextV1;->c:Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {v1, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 52
    .line 53
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 54
    .line 55
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(UpdatePlaceholderTextV1)"

    .line 2
    .line 3
    return-object v0
.end method
