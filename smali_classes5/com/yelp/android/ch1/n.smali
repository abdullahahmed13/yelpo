.class public final Lcom/yelp/android/ch1/n;
.super Ljava/lang/Object;
.source "ProfileMergedRepo.kt"

# interfaces
.implements Lcom/yelp/android/b52/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/i;"
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/ch1/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ch1/n<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/ch1/n;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/ch1/n;->a:Lcom/yelp/android/ch1/n;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/apis/mobileapi/models/UserFollowerResponse;

    .line 4
    .line 5
    const-string v1, "it"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/apis/mobileapi/models/UserFollowerResponse;->b:Ljava/util/List;

    .line 11
    .line 12
    check-cast v1, Ljava/lang/Iterable;

    .line 13
    .line 14
    new-instance v2, Ljava/util/ArrayList;

    .line 15
    .line 16
    const/16 v3, 0xa

    .line 17
    .line 18
    invoke-static {v1, v3}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lcom/yelp/android/apis/mobileapi/models/BasicUserInfo;

    .line 40
    .line 41
    iget-object v4, v0, Lcom/yelp/android/apis/mobileapi/models/UserFollowerResponse;->c:Ljava/util/Map;

    .line 42
    .line 43
    iget-object v5, v3, Lcom/yelp/android/apis/mobileapi/models/BasicUserInfo;->c:Ljava/lang/String;

    .line 44
    .line 45
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Lcom/yelp/android/apis/mobileapi/models/UserInteraction;

    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    if-eqz v4, :cond_0

    .line 53
    .line 54
    new-instance v6, Lcom/yelp/android/na1/m;

    .line 55
    .line 56
    iget-object v7, v4, Lcom/yelp/android/apis/mobileapi/models/UserInteraction;->c:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v8, v4, Lcom/yelp/android/apis/mobileapi/models/UserInteraction;->a:Ljava/lang/String;

    .line 59
    .line 60
    iget-boolean v4, v4, Lcom/yelp/android/apis/mobileapi/models/UserInteraction;->b:Z

    .line 61
    .line 62
    invoke-direct {v6, v7, v8, v4}, Lcom/yelp/android/na1/m;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 63
    .line 64
    .line 65
    move-object v13, v6

    .line 66
    goto :goto_1

    .line 67
    :cond_0
    move-object v13, v5

    .line 68
    :goto_1
    iget-object v4, v0, Lcom/yelp/android/apis/mobileapi/models/UserFollowerResponse;->d:Ljava/util/Map;

    .line 69
    .line 70
    iget-object v6, v3, Lcom/yelp/android/apis/mobileapi/models/BasicUserInfo;->j:Ljava/lang/String;

    .line 71
    .line 72
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    check-cast v4, Lcom/yelp/android/apis/mobileapi/models/UserProfilePhoto;

    .line 77
    .line 78
    if-eqz v4, :cond_1

    .line 79
    .line 80
    new-instance v5, Lcom/yelp/android/na1/n;

    .line 81
    .line 82
    iget-object v6, v4, Lcom/yelp/android/apis/mobileapi/models/UserProfilePhoto;->a:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v7, v4, Lcom/yelp/android/apis/mobileapi/models/UserProfilePhoto;->b:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v4, v4, Lcom/yelp/android/apis/mobileapi/models/UserProfilePhoto;->c:Ljava/lang/String;

    .line 87
    .line 88
    invoke-direct {v5, v6, v7, v4}, Lcom/yelp/android/na1/n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    move-object v14, v5

    .line 92
    new-instance v9, Lcom/yelp/android/na1/b;

    .line 93
    .line 94
    iget-object v10, v3, Lcom/yelp/android/apis/mobileapi/models/BasicUserInfo;->g:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v11, v3, Lcom/yelp/android/apis/mobileapi/models/BasicUserInfo;->c:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v12, v3, Lcom/yelp/android/apis/mobileapi/models/BasicUserInfo;->f:Ljava/lang/String;

    .line 99
    .line 100
    iget v15, v3, Lcom/yelp/android/apis/mobileapi/models/BasicUserInfo;->b:I

    .line 101
    .line 102
    iget v4, v3, Lcom/yelp/android/apis/mobileapi/models/BasicUserInfo;->d:I

    .line 103
    .line 104
    iget v5, v3, Lcom/yelp/android/apis/mobileapi/models/BasicUserInfo;->e:I

    .line 105
    .line 106
    iget v6, v3, Lcom/yelp/android/apis/mobileapi/models/BasicUserInfo;->h:I

    .line 107
    .line 108
    iget-object v3, v3, Lcom/yelp/android/apis/mobileapi/models/BasicUserInfo;->a:Ljava/util/List;

    .line 109
    .line 110
    check-cast v3, Ljava/util/Collection;

    .line 111
    .line 112
    invoke-static {v3}, Lcom/yelp/android/w62/x;->B0(Ljava/util/Collection;)[I

    .line 113
    .line 114
    .line 115
    move-result-object v19

    .line 116
    move/from16 v16, v4

    .line 117
    .line 118
    move/from16 v17, v5

    .line 119
    .line 120
    move/from16 v18, v6

    .line 121
    .line 122
    invoke-direct/range {v9 .. v19}, Lcom/yelp/android/na1/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/na1/m;Lcom/yelp/android/na1/n;IIII[I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_2
    new-instance v1, Lcom/yelp/android/ch1/a;

    .line 130
    .line 131
    iget v0, v0, Lcom/yelp/android/apis/mobileapi/models/UserFollowerResponse;->a:I

    .line 132
    .line 133
    invoke-direct {v1, v0, v2}, Lcom/yelp/android/ch1/a;-><init>(ILjava/util/ArrayList;)V

    .line 134
    .line 135
    .line 136
    return-object v1
.end method
