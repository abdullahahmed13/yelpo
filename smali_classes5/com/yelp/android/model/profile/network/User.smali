.class public final Lcom/yelp/android/model/profile/network/User;
.super Lcom/yelp/android/qa1/f;
.source "User.java"

# interfaces
.implements Lcom/yelp/android/g71/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/model/profile/network/User$Gender;,
        Lcom/yelp/android/model/profile/network/User$EliteYear;
    }
.end annotation


# static fields
.field public static final CREATOR:Lcom/yelp/android/rp1/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/rp1/a<",
            "Lcom/yelp/android/model/profile/network/User;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final L0:I

.field public M0:Lcom/yelp/android/model/checkins/network/YelpCheckIn;

.field public N0:Lcom/yelp/android/model/profile/network/User$Gender;

.field public O0:[Lcom/yelp/android/model/profile/network/User$EliteYear;

.field public P0:Lcom/yelp/android/model/experiments/network/FeatureSet;

.field public Q0:Z

.field public R0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/model/profile/network/User$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/parcelgen/JsonParser;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/model/profile/network/User;->CREATOR:Lcom/yelp/android/rp1/a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/model/profile/network/User;->R0:Z

    const/4 v1, -0x1

    .line 3
    iput v1, p0, Lcom/yelp/android/qa1/f;->B:I

    .line 4
    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object v1, p0, Lcom/yelp/android/qa1/f;->g:Ljava/util/Map;

    .line 5
    new-array v0, v0, [Lcom/yelp/android/model/profile/network/User$EliteYear;

    iput-object v0, p0, Lcom/yelp/android/model/profile/network/User;->O0:[Lcom/yelp/android/model/profile/network/User$EliteYear;

    .line 6
    new-instance v0, Lcom/yelp/android/model/experiments/network/FeatureSet;

    invoke-direct {v0}, Lcom/yelp/android/model/experiments/network/FeatureSet;-><init>()V

    iput-object v0, p0, Lcom/yelp/android/model/profile/network/User;->P0:Lcom/yelp/android/model/experiments/network/FeatureSet;

    .line 7
    invoke-static {}, Lcom/yelp/android/k81/a;->a()I

    move-result v0

    iput v0, p0, Lcom/yelp/android/model/profile/network/User;->L0:I

    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 8
    invoke-direct {p0}, Lcom/yelp/android/model/profile/network/User;-><init>()V

    .line 9
    iput-object p4, p0, Lcom/yelp/android/qa1/f;->h:Ljava/lang/String;

    .line 10
    iput p1, p0, Lcom/yelp/android/qa1/f;->C:I

    .line 11
    iput p2, p0, Lcom/yelp/android/qa1/f;->E:I

    .line 12
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    sget-object p2, Lcom/yelp/android/model/photoviewer/network/Photo;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 14
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p2

    .line 15
    new-instance p4, Lcom/yelp/android/model/photoviewer/network/Photo;

    invoke-direct {p4}, Lcom/yelp/android/model/photoviewer/network/Photo;-><init>()V

    .line 16
    const-string v0, ""

    iput-object v0, p4, Lcom/yelp/android/fa1/d;->e:Ljava/lang/String;

    .line 17
    iput-object p2, p4, Lcom/yelp/android/model/photoviewer/network/Photo;->t:Ljava/lang/String;

    .line 18
    sget-object p2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object p2, p4, Lcom/yelp/android/fa1/d;->b:Ljava/util/List;

    const/4 p2, 0x0

    .line 19
    iput-object p2, p4, Lcom/yelp/android/fa1/d;->g:Ljava/lang/String;

    .line 20
    iput-object p9, p4, Lcom/yelp/android/model/photoviewer/network/Photo;->u:Ljava/lang/String;

    .line 21
    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    iput-object p1, p0, Lcom/yelp/android/qa1/f;->c:Ljava/util/List;

    .line 23
    sget-object p1, Lcom/yelp/android/model/profile/network/User$Gender;->MALE:Lcom/yelp/android/model/profile/network/User$Gender;

    iput-object p1, p0, Lcom/yelp/android/model/profile/network/User;->N0:Lcom/yelp/android/model/profile/network/User$Gender;

    const/4 p1, -0x1

    .line 24
    iput p1, p0, Lcom/yelp/android/qa1/f;->B:I

    .line 25
    iput-object p5, p0, Lcom/yelp/android/qa1/f;->m:Ljava/lang/String;

    .line 26
    iput-object p6, p0, Lcom/yelp/android/qa1/f;->p:Ljava/lang/String;

    .line 27
    iput-boolean p10, p0, Lcom/yelp/android/model/profile/network/User;->Q0:Z

    .line 28
    iput-object p7, p0, Lcom/yelp/android/qa1/f;->i:Ljava/lang/String;

    .line 29
    iput-object p8, p0, Lcom/yelp/android/qa1/f;->j:Ljava/lang/String;

    .line 30
    iput p3, p0, Lcom/yelp/android/model/profile/network/User;->L0:I

    return-void
.end method

.method public static d(I)Ljava/util/Date;
    .locals 2

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1, p0}, Ljava/util/Calendar;->set(II)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static m(I[I)Z
    .locals 4

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    if-ge v2, v0, :cond_1

    .line 5
    .line 6
    aget v3, p1, v2

    .line 7
    .line 8
    if-ne v3, p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    return v1
.end method


# virtual methods
.method public final T1()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/qa1/f;->K0:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    array-length v2, v0

    .line 7
    move v3, v1

    .line 8
    :goto_0
    if-ge v3, v2, :cond_1

    .line 9
    .line 10
    aget v4, v0, v3

    .line 11
    .line 12
    iget v5, p0, Lcom/yelp/android/model/profile/network/User;->L0:I

    .line 13
    .line 14
    if-ne v4, v5, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    return v0

    .line 18
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    return v1
.end method

.method public final describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final e(Lcom/yelp/android/model/contributions/enums/Rank;)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/qa1/f;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/yelp/android/qa1/a;

    .line 18
    .line 19
    iget-object v2, v1, Lcom/yelp/android/qa1/d;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v2}, Lcom/yelp/android/model/contributions/enums/Rank;->rankForString(Ljava/lang/String;)Lcom/yelp/android/model/contributions/enums/Rank;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-ne v2, p1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v1, 0x0

    .line 29
    :goto_0
    if-nez v1, :cond_2

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    return p1

    .line 33
    :cond_2
    iget p1, v1, Lcom/yelp/android/qa1/d;->c:I

    .line 34
    .line 35
    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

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
    if-nez p1, :cond_1

    .line 7
    .line 8
    return v1

    .line 9
    :cond_1
    instance-of v2, p1, Lcom/yelp/android/model/profile/network/User;

    .line 10
    .line 11
    if-nez v2, :cond_2

    .line 12
    .line 13
    return v1

    .line 14
    :cond_2
    check-cast p1, Lcom/yelp/android/model/profile/network/User;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/yelp/android/qa1/f;->h:Ljava/lang/String;

    .line 17
    .line 18
    if-nez v2, :cond_4

    .line 19
    .line 20
    iget-object p1, p1, Lcom/yelp/android/qa1/f;->h:Ljava/lang/String;

    .line 21
    .line 22
    if-nez p1, :cond_3

    .line 23
    .line 24
    return v0

    .line 25
    :cond_3
    return v1

    .line 26
    :cond_4
    iget-object p1, p1, Lcom/yelp/android/qa1/f;->h:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1
.end method

.method public final f()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/yelp/android/qa1/f;->X:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/qa1/f;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUserName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/qa1/f;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/qa1/f;->h:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    const/16 v1, 0x1f

    .line 12
    .line 13
    add-int/2addr v1, v0

    .line 14
    return v1
.end method

.method public final i()Lcom/yelp/android/model/photoviewer/network/Photo;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/qa1/f;->c:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/qa1/f;->c:Ljava/util/List;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    return-object v0
.end method

.method public final i3()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/yelp/android/qa1/f;->J:I

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/qa1/f;->S:I

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    return v0
.end method

.method public final j()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/qa1/f;->f:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v1, "cm"

    .line 6
    .line 7
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public final l()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/qa1/f;->B:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final o3()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/qa1/f;->J:I

    .line 2
    .line 3
    return v0
.end method

.method public final v()Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/model/profile/network/User;->i()Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/model/profile/network/User;->i()Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/yelp/android/model/photoviewer/network/Photo;->R()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public final writeJSON()Lorg/json/JSONObject;
    .locals 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/qa1/f;->a:Ljava/util/Date;

    .line 7
    .line 8
    const-wide/16 v2, 0x3e8

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const-string v4, "member_since"

    .line 13
    .line 14
    invoke-static {v1, v2, v3, v0, v4}, Lcom/yelp/android/kx1/j;->a(Ljava/util/Date;JLorg/json/JSONObject;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/qa1/f;->b:Ljava/util/List;

    .line 18
    .line 19
    const-string v4, "title"

    .line 20
    .line 21
    if-eqz v1, :cond_5

    .line 22
    .line 23
    new-instance v1, Lorg/json/JSONArray;

    .line 24
    .line 25
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v5, p0, Lcom/yelp/android/qa1/f;->b:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_4

    .line 39
    .line 40
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    check-cast v6, Lcom/yelp/android/qa1/a;

    .line 45
    .line 46
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    new-instance v7, Lorg/json/JSONObject;

    .line 50
    .line 51
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 52
    .line 53
    .line 54
    iget-object v8, v6, Lcom/yelp/android/qa1/d;->a:Ljava/util/List;

    .line 55
    .line 56
    if-eqz v8, :cond_2

    .line 57
    .line 58
    new-instance v8, Lorg/json/JSONArray;

    .line 59
    .line 60
    invoke-direct {v8}, Lorg/json/JSONArray;-><init>()V

    .line 61
    .line 62
    .line 63
    iget-object v9, v6, Lcom/yelp/android/qa1/d;->a:Ljava/util/List;

    .line 64
    .line 65
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    if-eqz v10, :cond_1

    .line 74
    .line 75
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    check-cast v10, Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v8, v10}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    const-string v9, "location_names"

    .line 86
    .line 87
    invoke-virtual {v7, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 88
    .line 89
    .line 90
    :cond_2
    iget-object v8, v6, Lcom/yelp/android/qa1/d;->b:Ljava/lang/String;

    .line 91
    .line 92
    if-eqz v8, :cond_3

    .line 93
    .line 94
    invoke-virtual {v7, v4, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 95
    .line 96
    .line 97
    :cond_3
    const-string v8, "location_count"

    .line 98
    .line 99
    iget v6, v6, Lcom/yelp/android/qa1/d;->c:I

    .line 100
    .line 101
    invoke-virtual {v7, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_4
    const-string v5, "location_rank_titles"

    .line 109
    .line 110
    invoke-virtual {v0, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 111
    .line 112
    .line 113
    :cond_5
    iget-object v1, p0, Lcom/yelp/android/qa1/f;->c:Ljava/util/List;

    .line 114
    .line 115
    if-eqz v1, :cond_7

    .line 116
    .line 117
    new-instance v1, Lorg/json/JSONArray;

    .line 118
    .line 119
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 120
    .line 121
    .line 122
    iget-object v5, p0, Lcom/yelp/android/qa1/f;->c:Ljava/util/List;

    .line 123
    .line 124
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    if-eqz v6, :cond_6

    .line 133
    .line 134
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    check-cast v6, Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 139
    .line 140
    invoke-virtual {v6}, Lcom/yelp/android/fa1/d;->writeJSON()Lorg/json/JSONObject;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    invoke-virtual {v1, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_6
    const-string v5, "photos"

    .line 149
    .line 150
    invoke-virtual {v0, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 151
    .line 152
    .line 153
    :cond_7
    iget-object v1, p0, Lcom/yelp/android/qa1/f;->d:Ljava/util/List;

    .line 154
    .line 155
    if-eqz v1, :cond_9

    .line 156
    .line 157
    new-instance v1, Lorg/json/JSONArray;

    .line 158
    .line 159
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 160
    .line 161
    .line 162
    iget-object v5, p0, Lcom/yelp/android/qa1/f;->d:Ljava/util/List;

    .line 163
    .line 164
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    if-eqz v6, :cond_8

    .line 173
    .line 174
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    check-cast v6, Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v1, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 181
    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_8
    const-string v5, "disabled_features"

    .line 185
    .line 186
    invoke-virtual {v0, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 187
    .line 188
    .line 189
    :cond_9
    iget-object v1, p0, Lcom/yelp/android/qa1/f;->e:Ljava/util/List;

    .line 190
    .line 191
    if-eqz v1, :cond_b

    .line 192
    .line 193
    new-instance v1, Lorg/json/JSONArray;

    .line 194
    .line 195
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 196
    .line 197
    .line 198
    iget-object v5, p0, Lcom/yelp/android/qa1/f;->e:Ljava/util/List;

    .line 199
    .line 200
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    if-eqz v6, :cond_a

    .line 209
    .line 210
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    check-cast v6, Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {v1, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 217
    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_a
    const-string v5, "loves"

    .line 221
    .line 222
    invoke-virtual {v0, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 223
    .line 224
    .line 225
    :cond_b
    iget-object v1, p0, Lcom/yelp/android/qa1/f;->f:Ljava/util/List;

    .line 226
    .line 227
    if-eqz v1, :cond_d

    .line 228
    .line 229
    new-instance v1, Lorg/json/JSONArray;

    .line 230
    .line 231
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 232
    .line 233
    .line 234
    iget-object v5, p0, Lcom/yelp/android/qa1/f;->f:Ljava/util/List;

    .line 235
    .line 236
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    if-eqz v6, :cond_c

    .line 245
    .line 246
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    check-cast v6, Ljava/lang/String;

    .line 251
    .line 252
    invoke-virtual {v1, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 253
    .line 254
    .line 255
    goto :goto_5

    .line 256
    :cond_c
    const-string v5, "community_roles"

    .line 257
    .line 258
    invoke-virtual {v0, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 259
    .line 260
    .line 261
    :cond_d
    iget-object v1, p0, Lcom/yelp/android/qa1/f;->g:Ljava/util/Map;

    .line 262
    .line 263
    if-eqz v1, :cond_f

    .line 264
    .line 265
    new-instance v1, Lorg/json/JSONObject;

    .line 266
    .line 267
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 268
    .line 269
    .line 270
    iget-object v5, p0, Lcom/yelp/android/qa1/f;->g:Ljava/util/Map;

    .line 271
    .line 272
    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 281
    .line 282
    .line 283
    move-result v6

    .line 284
    if-eqz v6, :cond_e

    .line 285
    .line 286
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    check-cast v6, Ljava/lang/String;

    .line 291
    .line 292
    iget-object v7, p0, Lcom/yelp/android/qa1/f;->g:Ljava/util/Map;

    .line 293
    .line 294
    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v7

    .line 298
    check-cast v7, Ljava/lang/String;

    .line 299
    .line 300
    invoke-virtual {v1, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 301
    .line 302
    .line 303
    goto :goto_6

    .line 304
    :cond_e
    const-string v5, "profile_bio"

    .line 305
    .line 306
    invoke-virtual {v0, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 307
    .line 308
    .line 309
    :cond_f
    iget-object v1, p0, Lcom/yelp/android/qa1/f;->h:Ljava/lang/String;

    .line 310
    .line 311
    const-string v5, "id"

    .line 312
    .line 313
    if-eqz v1, :cond_10

    .line 314
    .line 315
    invoke-virtual {v0, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 316
    .line 317
    .line 318
    :cond_10
    iget-object v1, p0, Lcom/yelp/android/qa1/f;->i:Ljava/lang/String;

    .line 319
    .line 320
    if-eqz v1, :cond_11

    .line 321
    .line 322
    const-string v6, "name"

    .line 323
    .line 324
    invoke-virtual {v0, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 325
    .line 326
    .line 327
    :cond_11
    iget-object v1, p0, Lcom/yelp/android/qa1/f;->j:Ljava/lang/String;

    .line 328
    .line 329
    if-eqz v1, :cond_12

    .line 330
    .line 331
    const-string v6, "name_without_period"

    .line 332
    .line 333
    invoke-virtual {v0, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 334
    .line 335
    .line 336
    :cond_12
    iget-object v1, p0, Lcom/yelp/android/qa1/f;->k:Ljava/lang/String;

    .line 337
    .line 338
    if-eqz v1, :cond_13

    .line 339
    .line 340
    const-string v6, "name_with_nickname"

    .line 341
    .line 342
    invoke-virtual {v0, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 343
    .line 344
    .line 345
    :cond_13
    iget-object v1, p0, Lcom/yelp/android/qa1/f;->l:Ljava/lang/String;

    .line 346
    .line 347
    if-eqz v1, :cond_14

    .line 348
    .line 349
    const-string v6, "third_party_confirmation_source"

    .line 350
    .line 351
    invoke-virtual {v0, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 352
    .line 353
    .line 354
    :cond_14
    iget-object v1, p0, Lcom/yelp/android/qa1/f;->m:Ljava/lang/String;

    .line 355
    .line 356
    if-eqz v1, :cond_15

    .line 357
    .line 358
    const-string v6, "first_name"

    .line 359
    .line 360
    invoke-virtual {v0, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 361
    .line 362
    .line 363
    :cond_15
    iget-object v1, p0, Lcom/yelp/android/qa1/f;->n:Ljava/lang/String;

    .line 364
    .line 365
    if-eqz v1, :cond_16

    .line 366
    .line 367
    const-string v6, "nickname"

    .line 368
    .line 369
    invoke-virtual {v0, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 370
    .line 371
    .line 372
    :cond_16
    iget-object v1, p0, Lcom/yelp/android/qa1/f;->o:Ljava/lang/String;

    .line 373
    .line 374
    if-eqz v1, :cond_17

    .line 375
    .line 376
    const-string v6, "last_initial"

    .line 377
    .line 378
    invoke-virtual {v0, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 379
    .line 380
    .line 381
    :cond_17
    iget-object v1, p0, Lcom/yelp/android/qa1/f;->p:Ljava/lang/String;

    .line 382
    .line 383
    if-eqz v1, :cond_18

    .line 384
    .line 385
    const-string v6, "last_name"

    .line 386
    .line 387
    invoke-virtual {v0, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 388
    .line 389
    .line 390
    :cond_18
    iget-object v1, p0, Lcom/yelp/android/qa1/f;->q:Ljava/lang/String;

    .line 391
    .line 392
    const-string v6, "location"

    .line 393
    .line 394
    if-eqz v1, :cond_19

    .line 395
    .line 396
    invoke-virtual {v0, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 397
    .line 398
    .line 399
    :cond_19
    iget-object v1, p0, Lcom/yelp/android/qa1/f;->r:Ljava/lang/String;

    .line 400
    .line 401
    if-eqz v1, :cond_1a

    .line 402
    .line 403
    const-string v7, "tagline"

    .line 404
    .line 405
    invoke-virtual {v0, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 406
    .line 407
    .line 408
    :cond_1a
    iget-object v1, p0, Lcom/yelp/android/qa1/f;->s:Ljava/lang/String;

    .line 409
    .line 410
    if-eqz v1, :cond_1b

    .line 411
    .line 412
    const-string v7, "gender"

    .line 413
    .line 414
    invoke-virtual {v0, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 415
    .line 416
    .line 417
    :cond_1b
    iget-object v1, p0, Lcom/yelp/android/qa1/f;->t:Ljava/lang/String;

    .line 418
    .line 419
    if-eqz v1, :cond_1c

    .line 420
    .line 421
    const-string v7, "share_url"

    .line 422
    .line 423
    invoke-virtual {v0, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 424
    .line 425
    .line 426
    :cond_1c
    iget-object v1, p0, Lcom/yelp/android/qa1/f;->u:Lcom/yelp/android/model/checkins/network/YelpCheckIn;

    .line 427
    .line 428
    const-string v7, "check_in_count"

    .line 429
    .line 430
    if-eqz v1, :cond_3a

    .line 431
    .line 432
    new-instance v8, Lorg/json/JSONObject;

    .line 433
    .line 434
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 435
    .line 436
    .line 437
    iget-object v9, v1, Lcom/yelp/android/u71/n;->a:Ljava/util/ArrayList;

    .line 438
    .line 439
    if-eqz v9, :cond_1e

    .line 440
    .line 441
    new-instance v9, Lorg/json/JSONArray;

    .line 442
    .line 443
    invoke-direct {v9}, Lorg/json/JSONArray;-><init>()V

    .line 444
    .line 445
    .line 446
    iget-object v10, v1, Lcom/yelp/android/u71/n;->a:Ljava/util/ArrayList;

    .line 447
    .line 448
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 449
    .line 450
    .line 451
    move-result-object v10

    .line 452
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 453
    .line 454
    .line 455
    move-result v11

    .line 456
    if-eqz v11, :cond_1d

    .line 457
    .line 458
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v11

    .line 462
    check-cast v11, Lcom/yelp/android/model/profile/network/User;

    .line 463
    .line 464
    invoke-virtual {v11}, Lcom/yelp/android/model/profile/network/User;->writeJSON()Lorg/json/JSONObject;

    .line 465
    .line 466
    .line 467
    move-result-object v11

    .line 468
    invoke-virtual {v9, v11}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 469
    .line 470
    .line 471
    goto :goto_7

    .line 472
    :cond_1d
    const-string v10, "tagged_users"

    .line 473
    .line 474
    invoke-virtual {v8, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 475
    .line 476
    .line 477
    :cond_1e
    iget-object v9, v1, Lcom/yelp/android/u71/n;->b:Lcom/yelp/android/u71/c;

    .line 478
    .line 479
    if-eqz v9, :cond_1f

    .line 480
    .line 481
    const-string v10, "primary_comment"

    .line 482
    .line 483
    invoke-virtual {v9}, Lcom/yelp/android/u71/i;->writeJSON()Lorg/json/JSONObject;

    .line 484
    .line 485
    .line 486
    move-result-object v9

    .line 487
    invoke-virtual {v8, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 488
    .line 489
    .line 490
    :cond_1f
    iget-object v9, v1, Lcom/yelp/android/u71/n;->c:Ljava/util/Date;

    .line 491
    .line 492
    if-eqz v9, :cond_20

    .line 493
    .line 494
    const-string v10, "time_created"

    .line 495
    .line 496
    invoke-static {v9, v2, v3, v8, v10}, Lcom/yelp/android/kx1/j;->a(Ljava/util/Date;JLorg/json/JSONObject;Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    :cond_20
    iget-object v9, v1, Lcom/yelp/android/u71/n;->d:Ljava/util/List;

    .line 500
    .line 501
    if-eqz v9, :cond_2b

    .line 502
    .line 503
    new-instance v9, Lorg/json/JSONArray;

    .line 504
    .line 505
    invoke-direct {v9}, Lorg/json/JSONArray;-><init>()V

    .line 506
    .line 507
    .line 508
    iget-object v10, v1, Lcom/yelp/android/u71/n;->d:Ljava/util/List;

    .line 509
    .line 510
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 511
    .line 512
    .line 513
    move-result-object v10

    .line 514
    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 515
    .line 516
    .line 517
    move-result v11

    .line 518
    if-eqz v11, :cond_2a

    .line 519
    .line 520
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v11

    .line 524
    check-cast v11, Lcom/yelp/android/g71/a;

    .line 525
    .line 526
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    .line 528
    .line 529
    new-instance v12, Lorg/json/JSONObject;

    .line 530
    .line 531
    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    .line 532
    .line 533
    .line 534
    iget-object v13, v11, Lcom/yelp/android/g71/d;->a:Ljava/util/Date;

    .line 535
    .line 536
    if-eqz v13, :cond_21

    .line 537
    .line 538
    const-string v14, "time_awarded"

    .line 539
    .line 540
    invoke-static {v13, v2, v3, v12, v14}, Lcom/yelp/android/kx1/j;->a(Ljava/util/Date;JLorg/json/JSONObject;Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    :cond_21
    iget-object v13, v11, Lcom/yelp/android/g71/d;->b:Ljava/lang/String;

    .line 544
    .line 545
    if-eqz v13, :cond_22

    .line 546
    .line 547
    invoke-virtual {v12, v4, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 548
    .line 549
    .line 550
    :cond_22
    iget-object v13, v11, Lcom/yelp/android/g71/d;->c:Ljava/lang/String;

    .line 551
    .line 552
    if-eqz v13, :cond_23

    .line 553
    .line 554
    invoke-virtual {v12, v5, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 555
    .line 556
    .line 557
    :cond_23
    iget-object v13, v11, Lcom/yelp/android/g71/d;->d:Ljava/lang/String;

    .line 558
    .line 559
    if-eqz v13, :cond_24

    .line 560
    .line 561
    const-string v14, "description"

    .line 562
    .line 563
    invoke-virtual {v12, v14, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 564
    .line 565
    .line 566
    :cond_24
    iget-object v13, v11, Lcom/yelp/android/g71/d;->e:Ljava/lang/String;

    .line 567
    .line 568
    if-eqz v13, :cond_25

    .line 569
    .line 570
    const-string v14, "image_url"

    .line 571
    .line 572
    invoke-virtual {v12, v14, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 573
    .line 574
    .line 575
    :cond_25
    iget-object v13, v11, Lcom/yelp/android/g71/d;->f:Ljava/lang/String;

    .line 576
    .line 577
    if-eqz v13, :cond_26

    .line 578
    .line 579
    const-string v14, "image_small_url"

    .line 580
    .line 581
    invoke-virtual {v12, v14, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 582
    .line 583
    .line 584
    :cond_26
    iget-object v13, v11, Lcom/yelp/android/g71/d;->g:Ljava/lang/String;

    .line 585
    .line 586
    if-eqz v13, :cond_27

    .line 587
    .line 588
    const-string v14, "image_path"

    .line 589
    .line 590
    invoke-virtual {v12, v14, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 591
    .line 592
    .line 593
    :cond_27
    iget-object v13, v11, Lcom/yelp/android/g71/d;->h:Ljava/lang/String;

    .line 594
    .line 595
    if-eqz v13, :cond_28

    .line 596
    .line 597
    const-string v14, "image_small_path"

    .line 598
    .line 599
    invoke-virtual {v12, v14, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 600
    .line 601
    .line 602
    :cond_28
    iget-object v13, v11, Lcom/yelp/android/g71/d;->i:Ljava/lang/String;

    .line 603
    .line 604
    if-eqz v13, :cond_29

    .line 605
    .line 606
    const-string v14, "badge_key"

    .line 607
    .line 608
    invoke-virtual {v12, v14, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 609
    .line 610
    .line 611
    :cond_29
    const-string v13, "new"

    .line 612
    .line 613
    iget-boolean v14, v11, Lcom/yelp/android/g71/d;->j:Z

    .line 614
    .line 615
    invoke-virtual {v12, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 616
    .line 617
    .line 618
    const-string v13, "assigned"

    .line 619
    .line 620
    iget-boolean v11, v11, Lcom/yelp/android/g71/d;->k:Z

    .line 621
    .line 622
    invoke-virtual {v12, v13, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 623
    .line 624
    .line 625
    invoke-virtual {v9, v12}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 626
    .line 627
    .line 628
    goto :goto_8

    .line 629
    :cond_2a
    const-string v2, "new_badges"

    .line 630
    .line 631
    invoke-virtual {v8, v2, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 632
    .line 633
    .line 634
    :cond_2b
    iget-object v2, v1, Lcom/yelp/android/u71/n;->e:Ljava/util/List;

    .line 635
    .line 636
    if-eqz v2, :cond_2d

    .line 637
    .line 638
    new-instance v2, Lorg/json/JSONArray;

    .line 639
    .line 640
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 641
    .line 642
    .line 643
    iget-object v3, v1, Lcom/yelp/android/u71/n;->e:Ljava/util/List;

    .line 644
    .line 645
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 646
    .line 647
    .line 648
    move-result-object v3

    .line 649
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 650
    .line 651
    .line 652
    move-result v4

    .line 653
    if-eqz v4, :cond_2c

    .line 654
    .line 655
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v4

    .line 659
    check-cast v4, Ljava/lang/String;

    .line 660
    .line 661
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 662
    .line 663
    .line 664
    goto :goto_9

    .line 665
    :cond_2c
    const-string v3, "feedback"

    .line 666
    .line 667
    invoke-virtual {v8, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 668
    .line 669
    .line 670
    :cond_2d
    iget-object v2, v1, Lcom/yelp/android/u71/n;->f:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 671
    .line 672
    if-eqz v2, :cond_2e

    .line 673
    .line 674
    const-string v3, "moment_photo"

    .line 675
    .line 676
    invoke-virtual {v2}, Lcom/yelp/android/fa1/d;->writeJSON()Lorg/json/JSONObject;

    .line 677
    .line 678
    .line 679
    move-result-object v2

    .line 680
    invoke-virtual {v8, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 681
    .line 682
    .line 683
    :cond_2e
    iget-object v2, v1, Lcom/yelp/android/u71/n;->g:Ljava/lang/String;

    .line 684
    .line 685
    if-eqz v2, :cond_2f

    .line 686
    .line 687
    invoke-virtual {v8, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 688
    .line 689
    .line 690
    :cond_2f
    iget-object v2, v1, Lcom/yelp/android/u71/n;->h:Ljava/lang/String;

    .line 691
    .line 692
    if-eqz v2, :cond_30

    .line 693
    .line 694
    const-string v3, "business_id"

    .line 695
    .line 696
    invoke-virtual {v8, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 697
    .line 698
    .line 699
    :cond_30
    iget-object v2, v1, Lcom/yelp/android/u71/n;->i:Ljava/lang/String;

    .line 700
    .line 701
    if-eqz v2, :cond_31

    .line 702
    .line 703
    const-string v3, "user_id"

    .line 704
    .line 705
    invoke-virtual {v8, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 706
    .line 707
    .line 708
    :cond_31
    iget-object v2, v1, Lcom/yelp/android/u71/n;->j:Ljava/lang/String;

    .line 709
    .line 710
    if-eqz v2, :cond_32

    .line 711
    .line 712
    const-string v3, "quicktip_text"

    .line 713
    .line 714
    invoke-virtual {v8, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 715
    .line 716
    .line 717
    :cond_32
    iget-object v2, v1, Lcom/yelp/android/u71/n;->k:Ljava/lang/String;

    .line 718
    .line 719
    if-eqz v2, :cond_33

    .line 720
    .line 721
    invoke-virtual {v8, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 722
    .line 723
    .line 724
    :cond_33
    iget-object v2, v1, Lcom/yelp/android/u71/n;->l:Ljava/lang/String;

    .line 725
    .line 726
    if-eqz v2, :cond_34

    .line 727
    .line 728
    const-string v3, "business_name"

    .line 729
    .line 730
    invoke-virtual {v8, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 731
    .line 732
    .line 733
    :cond_34
    iget-object v2, v1, Lcom/yelp/android/u71/n;->m:Ljava/lang/String;

    .line 734
    .line 735
    if-eqz v2, :cond_35

    .line 736
    .line 737
    const-string v3, "contribution_type"

    .line 738
    .line 739
    invoke-virtual {v8, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 740
    .line 741
    .line 742
    :cond_35
    iget-object v2, v1, Lcom/yelp/android/u71/n;->n:Ljava/lang/String;

    .line 743
    .line 744
    if-eqz v2, :cond_36

    .line 745
    .line 746
    const-string v3, "moment_id"

    .line 747
    .line 748
    invoke-virtual {v8, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 749
    .line 750
    .line 751
    :cond_36
    iget-object v2, v1, Lcom/yelp/android/u71/n;->o:Ljava/lang/String;

    .line 752
    .line 753
    if-eqz v2, :cond_37

    .line 754
    .line 755
    const-string v3, "session_id"

    .line 756
    .line 757
    invoke-virtual {v8, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 758
    .line 759
    .line 760
    :cond_37
    iget-object v2, v1, Lcom/yelp/android/u71/n;->p:Lcom/yelp/android/model/profile/network/User;

    .line 761
    .line 762
    if-eqz v2, :cond_38

    .line 763
    .line 764
    const-string v3, "user"

    .line 765
    .line 766
    invoke-virtual {v2}, Lcom/yelp/android/model/profile/network/User;->writeJSON()Lorg/json/JSONObject;

    .line 767
    .line 768
    .line 769
    move-result-object v2

    .line 770
    invoke-virtual {v8, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 771
    .line 772
    .line 773
    :cond_38
    iget-object v2, v1, Lcom/yelp/android/u71/n;->q:Lcom/yelp/android/model/bizpage/network/a;

    .line 774
    .line 775
    if-eqz v2, :cond_39

    .line 776
    .line 777
    const-string v3, "business"

    .line 778
    .line 779
    invoke-virtual {v2}, Lcom/yelp/android/model/bizpage/network/a;->writeJSON()Lorg/json/JSONObject;

    .line 780
    .line 781
    .line 782
    move-result-object v2

    .line 783
    invoke-virtual {v8, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 784
    .line 785
    .line 786
    :cond_39
    const-string v2, "is_commentable"

    .line 787
    .line 788
    iget-boolean v3, v1, Lcom/yelp/android/u71/n;->r:Z

    .line 789
    .line 790
    invoke-virtual {v8, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 791
    .line 792
    .line 793
    const-string v2, "interval"

    .line 794
    .line 795
    iget v3, v1, Lcom/yelp/android/u71/n;->s:I

    .line 796
    .line 797
    invoke-virtual {v8, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 798
    .line 799
    .line 800
    iget v2, v1, Lcom/yelp/android/u71/n;->t:I

    .line 801
    .line 802
    invoke-virtual {v8, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 803
    .line 804
    .line 805
    const-string v2, "week_count"

    .line 806
    .line 807
    iget v3, v1, Lcom/yelp/android/u71/n;->u:I

    .line 808
    .line 809
    invoke-virtual {v8, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 810
    .line 811
    .line 812
    const-string v2, "user_count"

    .line 813
    .line 814
    iget v3, v1, Lcom/yelp/android/u71/n;->v:I

    .line 815
    .line 816
    invoke-virtual {v8, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 817
    .line 818
    .line 819
    const-string v2, "location_rank"

    .line 820
    .line 821
    iget v3, v1, Lcom/yelp/android/u71/n;->w:I

    .line 822
    .line 823
    invoke-virtual {v8, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 824
    .line 825
    .line 826
    const-string v2, "friend_rank"

    .line 827
    .line 828
    iget v3, v1, Lcom/yelp/android/u71/n;->x:I

    .line 829
    .line 830
    invoke-virtual {v8, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 831
    .line 832
    .line 833
    const-string v2, "friend_active_count"

    .line 834
    .line 835
    iget v3, v1, Lcom/yelp/android/u71/n;->y:I

    .line 836
    .line 837
    invoke-virtual {v8, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 838
    .line 839
    .line 840
    const-string v2, "regular_rank"

    .line 841
    .line 842
    iget v3, v1, Lcom/yelp/android/u71/n;->z:I

    .line 843
    .line 844
    invoke-virtual {v8, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 845
    .line 846
    .line 847
    const-string v2, "comments_count"

    .line 848
    .line 849
    iget v3, v1, Lcom/yelp/android/u71/n;->A:I

    .line 850
    .line 851
    invoke-virtual {v8, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 852
    .line 853
    .line 854
    const-string v2, "feedback_positive_count"

    .line 855
    .line 856
    iget v3, v1, Lcom/yelp/android/u71/n;->B:I

    .line 857
    .line 858
    invoke-virtual {v8, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 859
    .line 860
    .line 861
    const-string v2, "other_tagged_users_count"

    .line 862
    .line 863
    iget v1, v1, Lcom/yelp/android/u71/n;->C:I

    .line 864
    .line 865
    invoke-virtual {v8, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 866
    .line 867
    .line 868
    const-string v1, "check_in"

    .line 869
    .line 870
    invoke-virtual {v0, v1, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 871
    .line 872
    .line 873
    :cond_3a
    const-string v1, "is_friend"

    .line 874
    .line 875
    iget-boolean v2, p0, Lcom/yelp/android/qa1/f;->v:Z

    .line 876
    .line 877
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 878
    .line 879
    .line 880
    const-string v1, "is_friend_request_pending"

    .line 881
    .line 882
    iget-boolean v2, p0, Lcom/yelp/android/qa1/f;->w:Z

    .line 883
    .line 884
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 885
    .line 886
    .line 887
    const-string v1, "is_following"

    .line 888
    .line 889
    iget-boolean v2, p0, Lcom/yelp/android/qa1/f;->x:Z

    .line 890
    .line 891
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 892
    .line 893
    .line 894
    const-string v1, "alerts"

    .line 895
    .line 896
    iget-boolean v2, p0, Lcom/yelp/android/qa1/f;->y:Z

    .line 897
    .line 898
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 899
    .line 900
    .line 901
    const-string v1, "business_answer_count"

    .line 902
    .line 903
    iget v2, p0, Lcom/yelp/android/qa1/f;->z:I

    .line 904
    .line 905
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 906
    .line 907
    .line 908
    const-string v1, "business_question_count"

    .line 909
    .line 910
    iget v2, p0, Lcom/yelp/android/qa1/f;->A:I

    .line 911
    .line 912
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 913
    .line 914
    .line 915
    const-string v1, "fmode"

    .line 916
    .line 917
    iget v2, p0, Lcom/yelp/android/qa1/f;->B:I

    .line 918
    .line 919
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 920
    .line 921
    .line 922
    const-string v1, "friend_count"

    .line 923
    .line 924
    iget v2, p0, Lcom/yelp/android/qa1/f;->C:I

    .line 925
    .line 926
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 927
    .line 928
    .line 929
    const-string v1, "check_in_offer_count"

    .line 930
    .line 931
    iget v2, p0, Lcom/yelp/android/qa1/f;->D:I

    .line 932
    .line 933
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 934
    .line 935
    .line 936
    const-string v1, "review_count"

    .line 937
    .line 938
    iget v2, p0, Lcom/yelp/android/qa1/f;->E:I

    .line 939
    .line 940
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 941
    .line 942
    .line 943
    const-string v1, "bookmark_count"

    .line 944
    .line 945
    iget v2, p0, Lcom/yelp/android/qa1/f;->F:I

    .line 946
    .line 947
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 948
    .line 949
    .line 950
    iget v1, p0, Lcom/yelp/android/qa1/f;->G:I

    .line 951
    .line 952
    invoke-virtual {v0, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 953
    .line 954
    .line 955
    const-string v1, "quicktip_count"

    .line 956
    .line 957
    iget v2, p0, Lcom/yelp/android/qa1/f;->H:I

    .line 958
    .line 959
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 960
    .line 961
    .line 962
    const-string v1, "badge_count"

    .line 963
    .line 964
    iget v2, p0, Lcom/yelp/android/qa1/f;->I:I

    .line 965
    .line 966
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 967
    .line 968
    .line 969
    const-string v1, "business_photo_count"

    .line 970
    .line 971
    iget v2, p0, Lcom/yelp/android/qa1/f;->J:I

    .line 972
    .line 973
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 974
    .line 975
    .line 976
    const-string v1, "thanx_count"

    .line 977
    .line 978
    iget v2, p0, Lcom/yelp/android/qa1/f;->K:I

    .line 979
    .line 980
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 981
    .line 982
    .line 983
    const-string v1, "review_draft_count"

    .line 984
    .line 985
    iget v2, p0, Lcom/yelp/android/qa1/f;->L:I

    .line 986
    .line 987
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 988
    .line 989
    .line 990
    const-string v1, "user_photo_count"

    .line 991
    .line 992
    iget v2, p0, Lcom/yelp/android/qa1/f;->M:I

    .line 993
    .line 994
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 995
    .line 996
    .line 997
    const-string v1, "deal_count"

    .line 998
    .line 999
    iget v2, p0, Lcom/yelp/android/qa1/f;->N:I

    .line 1000
    .line 1001
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1002
    .line 1003
    .line 1004
    const-string v1, "first_to_review_count"

    .line 1005
    .line 1006
    iget v2, p0, Lcom/yelp/android/qa1/f;->O:I

    .line 1007
    .line 1008
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1009
    .line 1010
    .line 1011
    const-string v1, "first_to_tip_count"

    .line 1012
    .line 1013
    iget v2, p0, Lcom/yelp/android/qa1/f;->P:I

    .line 1014
    .line 1015
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1016
    .line 1017
    .line 1018
    const-string v1, "tip_of_the_day_count"

    .line 1019
    .line 1020
    iget v2, p0, Lcom/yelp/android/qa1/f;->Q:I

    .line 1021
    .line 1022
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1023
    .line 1024
    .line 1025
    const-string v1, "unread_message_count"

    .line 1026
    .line 1027
    iget v2, p0, Lcom/yelp/android/qa1/f;->R:I

    .line 1028
    .line 1029
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1030
    .line 1031
    .line 1032
    const-string v1, "video_count"

    .line 1033
    .line 1034
    iget v2, p0, Lcom/yelp/android/qa1/f;->S:I

    .line 1035
    .line 1036
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1037
    .line 1038
    .line 1039
    const-string v1, "subscribed_events_count"

    .line 1040
    .line 1041
    iget v2, p0, Lcom/yelp/android/qa1/f;->T:I

    .line 1042
    .line 1043
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1044
    .line 1045
    .line 1046
    const-string v1, "follower_count"

    .line 1047
    .line 1048
    iget v2, p0, Lcom/yelp/android/qa1/f;->V:I

    .line 1049
    .line 1050
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1051
    .line 1052
    .line 1053
    const-string v1, "following_count"

    .line 1054
    .line 1055
    iget v2, p0, Lcom/yelp/android/qa1/f;->W:I

    .line 1056
    .line 1057
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1058
    .line 1059
    .line 1060
    const-string v1, "twitter_status"

    .line 1061
    .line 1062
    iget v2, p0, Lcom/yelp/android/qa1/f;->X:I

    .line 1063
    .line 1064
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1065
    .line 1066
    .line 1067
    const-string v1, "facebook_status"

    .line 1068
    .line 1069
    iget v2, p0, Lcom/yelp/android/qa1/f;->Y:I

    .line 1070
    .line 1071
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1072
    .line 1073
    .line 1074
    const-string v1, "line_status"

    .line 1075
    .line 1076
    iget v2, p0, Lcom/yelp/android/qa1/f;->Z:I

    .line 1077
    .line 1078
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1079
    .line 1080
    .line 1081
    const-string v1, "food_order_count"

    .line 1082
    .line 1083
    iget v2, p0, Lcom/yelp/android/qa1/f;->J0:I

    .line 1084
    .line 1085
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1086
    .line 1087
    .line 1088
    iget-object v1, p0, Lcom/yelp/android/qa1/f;->K0:[I

    .line 1089
    .line 1090
    if-eqz v1, :cond_3c

    .line 1091
    .line 1092
    new-instance v1, Lorg/json/JSONArray;

    .line 1093
    .line 1094
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 1095
    .line 1096
    .line 1097
    iget-object v2, p0, Lcom/yelp/android/qa1/f;->K0:[I

    .line 1098
    .line 1099
    array-length v3, v2

    .line 1100
    const/4 v4, 0x0

    .line 1101
    :goto_a
    if-ge v4, v3, :cond_3b

    .line 1102
    .line 1103
    aget v5, v2, v4

    .line 1104
    .line 1105
    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 1106
    .line 1107
    .line 1108
    add-int/lit8 v4, v4, 0x1

    .line 1109
    .line 1110
    goto :goto_a

    .line 1111
    :cond_3b
    const-string v2, "elite_years"

    .line 1112
    .line 1113
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1114
    .line 1115
    .line 1116
    :cond_3c
    const-string v1, "is_elite_all_star"

    .line 1117
    .line 1118
    iget-boolean v2, p0, Lcom/yelp/android/model/profile/network/User;->R0:Z

    .line 1119
    .line 1120
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 1121
    .line 1122
    .line 1123
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Lcom/yelp/android/qa1/f;->writeToParcel(Landroid/os/Parcel;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/model/profile/network/User;->N0:Lcom/yelp/android/model/profile/network/User$Gender;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/model/profile/network/User;->M0:Lcom/yelp/android/model/checkins/network/YelpCheckIn;

    .line 14
    .line 15
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/model/profile/network/User;->O0:[Lcom/yelp/android/model/profile/network/User$EliteYear;

    .line 19
    .line 20
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeTypedArray([Landroid/os/Parcelable;I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/yelp/android/model/profile/network/User;->P0:Lcom/yelp/android/model/experiments/network/FeatureSet;

    .line 24
    .line 25
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 26
    .line 27
    .line 28
    iget-boolean p2, p0, Lcom/yelp/android/model/profile/network/User;->Q0:Z

    .line 29
    .line 30
    iget-boolean v0, p0, Lcom/yelp/android/model/profile/network/User;->R0:Z

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    new-array v1, v1, [Z

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    aput-boolean p2, v1, v2

    .line 37
    .line 38
    const/4 p2, 0x1

    .line 39
    aput-boolean v0, v1, p2

    .line 40
    .line 41
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeBooleanArray([Z)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
