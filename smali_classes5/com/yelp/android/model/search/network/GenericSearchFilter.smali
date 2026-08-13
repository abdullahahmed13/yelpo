.class public Lcom/yelp/android/model/search/network/GenericSearchFilter;
.super Lcom/yelp/android/lb1/k3;
.source "GenericSearchFilter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;
    }
.end annotation


# static fields
.field public static final CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/parcelgen/JsonParser$DualCreator<",
            "Lcom/yelp/android/model/search/network/GenericSearchFilter;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public f:Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/model/search/network/GenericSearchFilter$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/parcelgen/JsonParser$DualCreator;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/model/search/network/GenericSearchFilter;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Lcom/yelp/android/lb1/k3;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;)V
    .locals 4

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v2, "opennow_filter"

    const/4 v3, 0x1

    invoke-direct {p0, v2, v1, v3, v0}, Lcom/yelp/android/lb1/k3;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 4
    iput-object p1, p0, Lcom/yelp/android/model/search/network/GenericSearchFilter;->f:Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 4

    .line 5
    sget-object v0, Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;->Boolean:Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {p0, p1, v1, v2, v3}, Lcom/yelp/android/lb1/k3;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 6
    iput-object v0, p0, Lcom/yelp/android/model/search/network/GenericSearchFilter;->f:Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;Z)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    xor-int/lit8 v1, p3, 0x1

    invoke-direct {p0, p1, v0, p3, v1}, Lcom/yelp/android/lb1/k3;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 2
    iput-object p2, p0, Lcom/yelp/android/model/search/network/GenericSearchFilter;->f:Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;

    return-void
.end method


# virtual methods
.method public final d()Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/model/search/network/GenericSearchFilter;->f:Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;

    .line 2
    .line 3
    return-object v0
.end method

.method public e(Lorg/json/JSONObject;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/yelp/android/lb1/k3;->a:Ljava/lang/String;

    .line 14
    .line 15
    :cond_0
    const-string v0, "type"

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/yelp/android/lb1/k3;->b:Ljava/lang/String;

    .line 28
    .line 29
    :cond_1
    const-string v0, "is_enabled"

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput-boolean v0, p0, Lcom/yelp/android/lb1/k3;->c:Z

    .line 36
    .line 37
    const-string v0, "is_user_disabled"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iput-boolean v0, p0, Lcom/yelp/android/lb1/k3;->d:Z

    .line 44
    .line 45
    const-string v0, "is_autoenabled"

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iput-boolean p1, p0, Lcom/yelp/android/lb1/k3;->e:Z

    .line 52
    .line 53
    iget-object p1, p0, Lcom/yelp/android/lb1/k3;->b:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {p1}, Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;->getFilterType(Ljava/lang/String;)Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lcom/yelp/android/model/search/network/GenericSearchFilter;->f:Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;

    .line 60
    .line 61
    return-void
.end method

.method public f(Landroid/os/Parcel;)V
    .locals 2

    .line 1
    const-class v0, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ljava/lang/String;

    .line 12
    .line 13
    iput-object v1, p0, Lcom/yelp/android/lb1/k3;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/String;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/yelp/android/lb1/k3;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/os/Parcel;->createBooleanArray()[Z

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/4 v0, 0x0

    .line 32
    aget-boolean v0, p1, v0

    .line 33
    .line 34
    iput-boolean v0, p0, Lcom/yelp/android/lb1/k3;->c:Z

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    aget-boolean v0, p1, v0

    .line 38
    .line 39
    iput-boolean v0, p0, Lcom/yelp/android/lb1/k3;->d:Z

    .line 40
    .line 41
    const/4 v0, 0x2

    .line 42
    aget-boolean p1, p1, v0

    .line 43
    .line 44
    iput-boolean p1, p0, Lcom/yelp/android/lb1/k3;->e:Z

    .line 45
    .line 46
    iget-object p1, p0, Lcom/yelp/android/lb1/k3;->b:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;->getFilterType(Ljava/lang/String;)Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lcom/yelp/android/model/search/network/GenericSearchFilter;->f:Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;

    .line 53
    .line 54
    return-void
.end method
