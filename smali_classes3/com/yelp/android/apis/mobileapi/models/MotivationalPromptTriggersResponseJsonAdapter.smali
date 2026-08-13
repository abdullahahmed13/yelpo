.class public final Lcom/yelp/android/apis/mobileapi/models/MotivationalPromptTriggersResponseJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "MotivationalPromptTriggersResponse.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/MotivationalPromptTriggersResponse;",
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
            "Lcom/yelp/android/apis/mobileapi/models/MotivationalPromptDraftLengthTrigger;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/apis/mobileapi/models/MotivationalPromptIdleTrigger;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;)V
    .locals 3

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
    const-string v0, "draft_length_trigger"

    .line 10
    .line 11
    const-string v1, "idle_trigger"

    .line 12
    .line 13
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/MotivationalPromptTriggersResponseJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 22
    .line 23
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/MotivationalPromptTriggersResponseJsonAdapter$a;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "draftLengthTrigger"

    .line 33
    .line 34
    const-class v2, Lcom/yelp/android/apis/mobileapi/models/MotivationalPromptDraftLengthTrigger;

    .line 35
    .line 36
    invoke-virtual {p1, v2, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/MotivationalPromptTriggersResponseJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 41
    .line 42
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/MotivationalPromptTriggersResponseJsonAdapter$a;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string v1, "idleTrigger"

    .line 52
    .line 53
    const-class v2, Lcom/yelp/android/apis/mobileapi/models/MotivationalPromptIdleTrigger;

    .line 54
    .line 55
    invoke-virtual {p1, v2, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/MotivationalPromptTriggersResponseJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 6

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
    move v3, v1

    .line 13
    :goto_0
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_3

    .line 18
    .line 19
    iget-object v4, p0, Lcom/yelp/android/apis/mobileapi/models/MotivationalPromptTriggersResponseJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 20
    .line 21
    invoke-virtual {p1, v4}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eq v4, v1, :cond_2

    .line 26
    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    const/4 v5, 0x1

    .line 30
    if-eq v4, v5, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/MotivationalPromptTriggersResponseJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 34
    .line 35
    invoke-virtual {v2, p1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    and-int/lit8 v3, v3, -0x3

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/MotivationalPromptTriggersResponseJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    and-int/lit8 v3, v3, -0x2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 59
    .line 60
    .line 61
    const/4 p1, -0x4

    .line 62
    if-ne v3, p1, :cond_4

    .line 63
    .line 64
    new-instance p1, Lcom/yelp/android/apis/mobileapi/models/MotivationalPromptTriggersResponse;

    .line 65
    .line 66
    check-cast v0, Lcom/yelp/android/apis/mobileapi/models/MotivationalPromptDraftLengthTrigger;

    .line 67
    .line 68
    check-cast v2, Lcom/yelp/android/apis/mobileapi/models/MotivationalPromptIdleTrigger;

    .line 69
    .line 70
    invoke-direct {p1, v0, v2}, Lcom/yelp/android/apis/mobileapi/models/MotivationalPromptTriggersResponse;-><init>(Lcom/yelp/android/apis/mobileapi/models/MotivationalPromptDraftLengthTrigger;Lcom/yelp/android/apis/mobileapi/models/MotivationalPromptIdleTrigger;)V

    .line 71
    .line 72
    .line 73
    return-object p1

    .line 74
    :cond_4
    new-instance p1, Lcom/yelp/android/apis/mobileapi/models/MotivationalPromptTriggersResponse;

    .line 75
    .line 76
    check-cast v0, Lcom/yelp/android/apis/mobileapi/models/MotivationalPromptDraftLengthTrigger;

    .line 77
    .line 78
    check-cast v2, Lcom/yelp/android/apis/mobileapi/models/MotivationalPromptIdleTrigger;

    .line 79
    .line 80
    invoke-direct {p1, v0, v2, v3}, Lcom/yelp/android/apis/mobileapi/models/MotivationalPromptTriggersResponse;-><init>(Lcom/yelp/android/apis/mobileapi/models/MotivationalPromptDraftLengthTrigger;Lcom/yelp/android/apis/mobileapi/models/MotivationalPromptIdleTrigger;I)V

    .line 81
    .line 82
    .line 83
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/MotivationalPromptTriggersResponse;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "draft_length_trigger"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/MotivationalPromptTriggersResponseJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/MotivationalPromptTriggersResponse;->a:Lcom/yelp/android/apis/mobileapi/models/MotivationalPromptDraftLengthTrigger;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "idle_trigger"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/MotivationalPromptTriggersResponseJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 31
    .line 32
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/MotivationalPromptTriggersResponse;->b:Lcom/yelp/android/apis/mobileapi/models/MotivationalPromptIdleTrigger;

    .line 33
    .line 34
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 42
    .line 43
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 44
    .line 45
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(MotivationalPromptTriggersResponse)"

    .line 2
    .line 3
    return-object v0
.end method
