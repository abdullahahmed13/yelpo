.class public final Lcom/yelp/android/model/search/network/r;
.super Lcom/yelp/android/lb1/u3;
.source "PlatformSearchAction.java"

# interfaces
.implements Lcom/yelp/android/model/search/network/s;


# static fields
.field public static final CREATOR:Lcom/yelp/android/rp1/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/rp1/a<",
            "Lcom/yelp/android/model/search/network/r;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final m:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/model/search/network/r$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/parcelgen/JsonParser;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/model/search/network/r;->CREATOR:Lcom/yelp/android/rp1/a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yelp/android/model/search/network/r;->m:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/yelp/android/ba1/v;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZDILjava/util/HashMap;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/yelp/android/lb1/u3;->a:Ljava/util/List;

    .line 5
    iput-object p2, p0, Lcom/yelp/android/lb1/u3;->b:Lcom/yelp/android/ba1/v;

    .line 6
    iput-object p3, p0, Lcom/yelp/android/lb1/u3;->c:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Lcom/yelp/android/lb1/u3;->d:Ljava/lang/String;

    .line 8
    const-string p1, "secondary"

    iput-object p1, p0, Lcom/yelp/android/lb1/u3;->e:Ljava/lang/String;

    .line 9
    iput-object p5, p0, Lcom/yelp/android/lb1/u3;->f:Ljava/lang/String;

    .line 10
    iput-object p6, p0, Lcom/yelp/android/lb1/u3;->g:Ljava/lang/String;

    .line 11
    iput-object p7, p0, Lcom/yelp/android/lb1/u3;->h:Ljava/lang/String;

    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lcom/yelp/android/lb1/u3;->i:Ljava/lang/String;

    .line 13
    iput-boolean p8, p0, Lcom/yelp/android/lb1/u3;->j:Z

    .line 14
    iput-wide p9, p0, Lcom/yelp/android/lb1/u3;->k:D

    .line 15
    iput p11, p0, Lcom/yelp/android/lb1/u3;->l:I

    .line 16
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 17
    iput-object p12, p0, Lcom/yelp/android/model/search/network/r;->m:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final E2()Lcom/yelp/android/model/search/network/BusinessSearchResult$SearchActionType;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/model/search/network/BusinessSearchResult$SearchActionType;->Platform:Lcom/yelp/android/model/search/network/BusinessSearchResult$SearchActionType;

    .line 2
    .line 3
    return-object v0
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
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_c

    .line 7
    .line 8
    const-class v2, Lcom/yelp/android/model/search/network/r;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-eq v2, v3, :cond_1

    .line 15
    .line 16
    goto :goto_4

    .line 17
    :cond_1
    check-cast p1, Lcom/yelp/android/model/search/network/r;

    .line 18
    .line 19
    iget-boolean v2, p0, Lcom/yelp/android/lb1/u3;->j:Z

    .line 20
    .line 21
    iget-boolean v3, p1, Lcom/yelp/android/lb1/u3;->j:Z

    .line 22
    .line 23
    if-eq v2, v3, :cond_2

    .line 24
    .line 25
    return v1

    .line 26
    :cond_2
    iget-object v2, p0, Lcom/yelp/android/lb1/u3;->c:Ljava/lang/String;

    .line 27
    .line 28
    if-eqz v2, :cond_3

    .line 29
    .line 30
    iget-object v3, p1, Lcom/yelp/android/lb1/u3;->c:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_4

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    iget-object v2, p1, Lcom/yelp/android/lb1/u3;->c:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v2, :cond_4

    .line 42
    .line 43
    :goto_0
    return v1

    .line 44
    :cond_4
    iget-object v2, p0, Lcom/yelp/android/lb1/u3;->d:Ljava/lang/String;

    .line 45
    .line 46
    if-eqz v2, :cond_5

    .line 47
    .line 48
    iget-object v3, p1, Lcom/yelp/android/lb1/u3;->d:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_6

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_5
    iget-object v2, p1, Lcom/yelp/android/lb1/u3;->d:Ljava/lang/String;

    .line 58
    .line 59
    if-eqz v2, :cond_6

    .line 60
    .line 61
    :goto_1
    return v1

    .line 62
    :cond_6
    iget-object v2, p0, Lcom/yelp/android/lb1/u3;->e:Ljava/lang/String;

    .line 63
    .line 64
    if-eqz v2, :cond_7

    .line 65
    .line 66
    iget-object v3, p1, Lcom/yelp/android/lb1/u3;->e:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-nez v2, :cond_8

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_7
    iget-object v2, p1, Lcom/yelp/android/lb1/u3;->e:Ljava/lang/String;

    .line 76
    .line 77
    if-eqz v2, :cond_8

    .line 78
    .line 79
    :goto_2
    return v1

    .line 80
    :cond_8
    iget-object v2, p0, Lcom/yelp/android/lb1/u3;->f:Ljava/lang/String;

    .line 81
    .line 82
    if-eqz v2, :cond_9

    .line 83
    .line 84
    iget-object v3, p1, Lcom/yelp/android/lb1/u3;->f:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-nez v2, :cond_a

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_9
    iget-object v2, p1, Lcom/yelp/android/lb1/u3;->f:Ljava/lang/String;

    .line 94
    .line 95
    if-eqz v2, :cond_a

    .line 96
    .line 97
    :goto_3
    return v1

    .line 98
    :cond_a
    iget-object v2, p0, Lcom/yelp/android/model/search/network/r;->m:Ljava/util/HashMap;

    .line 99
    .line 100
    iget-object p1, p1, Lcom/yelp/android/model/search/network/r;->m:Ljava/util/HashMap;

    .line 101
    .line 102
    if-eqz v2, :cond_b

    .line 103
    .line 104
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    return p1

    .line 109
    :cond_b
    if-nez p1, :cond_c

    .line 110
    .line 111
    return v0

    .line 112
    :cond_c
    :goto_4
    return v1
.end method

.method public final getIcon()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final i()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/model/search/network/r;->m:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/yelp/android/lb1/u3;->writeToParcel(Landroid/os/Parcel;I)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/yelp/android/model/search/network/r;->m:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeMap(Ljava/util/Map;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
