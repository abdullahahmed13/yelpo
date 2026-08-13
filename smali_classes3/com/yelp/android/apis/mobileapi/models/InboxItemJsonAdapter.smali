.class public final Lcom/yelp/android/apis/mobileapi/models/InboxItemJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "InboxItem.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/InboxItem;",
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
            "Lcom/yelp/android/apis/mobileapi/models/MtbConversation;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/apis/mobileapi/models/Project;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/apis/mobileapi/models/ReviewConversation;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/apis/mobileapi/models/UserToUserConversation;",
            ">;"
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
    const-string v0, "user_to_user"

    .line 10
    .line 11
    const-string v1, "mtb"

    .line 12
    .line 13
    const-string v2, "project"

    .line 14
    .line 15
    const-string v3, "review"

    .line 16
    .line 17
    filled-new-array {v1, v2, v3, v0}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/InboxItemJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 26
    .line 27
    const-class v0, Lcom/yelp/android/apis/mobileapi/models/MtbConversation;

    .line 28
    .line 29
    sget-object v4, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 30
    .line 31
    invoke-virtual {p1, v0, v4, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/InboxItemJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 36
    .line 37
    const-class v0, Lcom/yelp/android/apis/mobileapi/models/Project;

    .line 38
    .line 39
    invoke-virtual {p1, v0, v4, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/InboxItemJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 44
    .line 45
    const-class v0, Lcom/yelp/android/apis/mobileapi/models/ReviewConversation;

    .line 46
    .line 47
    invoke-virtual {p1, v0, v4, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/InboxItemJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 52
    .line 53
    const-class v0, Lcom/yelp/android/apis/mobileapi/models/UserToUserConversation;

    .line 54
    .line 55
    const-string v1, "userToUser"

    .line 56
    .line 57
    invoke-virtual {p1, v0, v4, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/InboxItemJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 62
    .line 63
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
    const/4 v1, -0x1

    .line 11
    move-object v2, v0

    .line 12
    move-object v3, v2

    .line 13
    move-object v4, v3

    .line 14
    move v10, v1

    .line 15
    :goto_0
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    if-eqz v5, :cond_5

    .line 20
    .line 21
    iget-object v5, p0, Lcom/yelp/android/apis/mobileapi/models/InboxItemJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 22
    .line 23
    invoke-virtual {p1, v5}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eq v5, v1, :cond_4

    .line 28
    .line 29
    if-eqz v5, :cond_3

    .line 30
    .line 31
    const/4 v6, 0x1

    .line 32
    if-eq v5, v6, :cond_2

    .line 33
    .line 34
    const/4 v6, 0x2

    .line 35
    if-eq v5, v6, :cond_1

    .line 36
    .line 37
    const/4 v6, 0x3

    .line 38
    if-eq v5, v6, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v4, p0, Lcom/yelp/android/apis/mobileapi/models/InboxItemJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 42
    .line 43
    invoke-virtual {v4, p1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    and-int/lit8 v10, v10, -0x9

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/InboxItemJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 51
    .line 52
    invoke-virtual {v3, p1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    and-int/lit8 v10, v10, -0x5

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/InboxItemJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 60
    .line 61
    invoke-virtual {v2, p1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    and-int/lit8 v10, v10, -0x3

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/InboxItemJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 69
    .line 70
    invoke-virtual {v0, p1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    and-int/lit8 v10, v10, -0x2

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_4
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_5
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 85
    .line 86
    .line 87
    const/16 p1, -0x10

    .line 88
    .line 89
    if-ne v10, p1, :cond_6

    .line 90
    .line 91
    new-instance p1, Lcom/yelp/android/apis/mobileapi/models/InboxItem;

    .line 92
    .line 93
    check-cast v0, Lcom/yelp/android/apis/mobileapi/models/MtbConversation;

    .line 94
    .line 95
    check-cast v2, Lcom/yelp/android/apis/mobileapi/models/Project;

    .line 96
    .line 97
    check-cast v3, Lcom/yelp/android/apis/mobileapi/models/ReviewConversation;

    .line 98
    .line 99
    check-cast v4, Lcom/yelp/android/apis/mobileapi/models/UserToUserConversation;

    .line 100
    .line 101
    invoke-direct {p1, v0, v2, v3, v4}, Lcom/yelp/android/apis/mobileapi/models/InboxItem;-><init>(Lcom/yelp/android/apis/mobileapi/models/MtbConversation;Lcom/yelp/android/apis/mobileapi/models/Project;Lcom/yelp/android/apis/mobileapi/models/ReviewConversation;Lcom/yelp/android/apis/mobileapi/models/UserToUserConversation;)V

    .line 102
    .line 103
    .line 104
    return-object p1

    .line 105
    :cond_6
    new-instance v5, Lcom/yelp/android/apis/mobileapi/models/InboxItem;

    .line 106
    .line 107
    move-object v6, v0

    .line 108
    check-cast v6, Lcom/yelp/android/apis/mobileapi/models/MtbConversation;

    .line 109
    .line 110
    move-object v7, v2

    .line 111
    check-cast v7, Lcom/yelp/android/apis/mobileapi/models/Project;

    .line 112
    .line 113
    move-object v8, v3

    .line 114
    check-cast v8, Lcom/yelp/android/apis/mobileapi/models/ReviewConversation;

    .line 115
    .line 116
    move-object v9, v4

    .line 117
    check-cast v9, Lcom/yelp/android/apis/mobileapi/models/UserToUserConversation;

    .line 118
    .line 119
    invoke-direct/range {v5 .. v10}, Lcom/yelp/android/apis/mobileapi/models/InboxItem;-><init>(Lcom/yelp/android/apis/mobileapi/models/MtbConversation;Lcom/yelp/android/apis/mobileapi/models/Project;Lcom/yelp/android/apis/mobileapi/models/ReviewConversation;Lcom/yelp/android/apis/mobileapi/models/UserToUserConversation;I)V

    .line 120
    .line 121
    .line 122
    return-object v5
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/InboxItem;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "mtb"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/InboxItemJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/InboxItem;->a:Lcom/yelp/android/apis/mobileapi/models/MtbConversation;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "project"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/InboxItemJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 31
    .line 32
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/InboxItem;->b:Lcom/yelp/android/apis/mobileapi/models/Project;

    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "review"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/InboxItemJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 43
    .line 44
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/InboxItem;->c:Lcom/yelp/android/apis/mobileapi/models/ReviewConversation;

    .line 45
    .line 46
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const-string v0, "user_to_user"

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/InboxItemJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 55
    .line 56
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/InboxItem;->d:Lcom/yelp/android/apis/mobileapi/models/UserToUserConversation;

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
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 68
    .line 69
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(InboxItem)"

    .line 2
    .line 3
    return-object v0
.end method
