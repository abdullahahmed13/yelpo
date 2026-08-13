.class public final Lcom/yelp/android/yq1/v;
.super Ljava/lang/Object;
.source "ProjectRepositoryImpl.kt"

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
.field public static final a:Lcom/yelp/android/yq1/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/yq1/v<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/yq1/v;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/yq1/v;->a:Lcom/yelp/android/yq1/v;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lcom/yelp/android/apis/mobileapi/models/GetMessagingProjectProjectIdV1ResponseData;

    .line 2
    .line 3
    const-string v0, "response"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lcom/yelp/android/apis/mobileapi/models/GetMessagingProjectProjectIdV1ResponseData;->e:Lcom/yelp/android/apis/mobileapi/models/Project;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/Project;->a:Ljava/util/Map;

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    new-instance v3, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Ljava/util/Map$Entry;

    .line 45
    .line 46
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    check-cast v5, Ljava/lang/String;

    .line 51
    .line 52
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Lcom/yelp/android/apis/mobileapi/models/ProjectQuote;

    .line 57
    .line 58
    new-instance v6, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$b;

    .line 59
    .line 60
    invoke-direct {v6, v4}, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$b;-><init>(Lcom/yelp/android/apis/mobileapi/models/ProjectQuote;)V

    .line 61
    .line 62
    .line 63
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 64
    .line 65
    invoke-direct {v4, v5, v6}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    invoke-static {v3}, Lcom/yelp/android/w62/k0;->o(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    move-object v2, v1

    .line 78
    :goto_1
    if-eqz v0, :cond_2

    .line 79
    .line 80
    new-instance v1, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$a;

    .line 81
    .line 82
    invoke-direct {v1, v0}, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$a;-><init>(Lcom/yelp/android/apis/mobileapi/models/Project;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    iget-object p1, p1, Lcom/yelp/android/apis/mobileapi/models/GetMessagingProjectProjectIdV1ResponseData;->b:Ljava/util/List;

    .line 86
    .line 87
    check-cast p1, Ljava/lang/Iterable;

    .line 88
    .line 89
    new-instance v0, Ljava/util/ArrayList;

    .line 90
    .line 91
    const/16 v3, 0xa

    .line 92
    .line 93
    invoke-static {p1, v3}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 98
    .line 99
    .line 100
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_3

    .line 109
    .line 110
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    check-cast v3, Lcom/yelp/android/apis/mobileapi/models/MtbConversation;

    .line 115
    .line 116
    new-instance v4, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$c;

    .line 117
    .line 118
    invoke-direct {v4, v3}, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$c;-><init>(Lcom/yelp/android/apis/mobileapi/models/MtbConversation;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_3
    new-instance p1, Lcom/yelp/android/serviceslib/projects/model/MessagingProject;

    .line 126
    .line 127
    invoke-direct {p1, v2, v1, v0}, Lcom/yelp/android/serviceslib/projects/model/MessagingProject;-><init>(Ljava/util/Map;Lcom/yelp/android/serviceslib/projects/model/MessagingProject$a;Ljava/util/ArrayList;)V

    .line 128
    .line 129
    .line 130
    return-object p1
.end method
