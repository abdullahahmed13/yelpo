.class public final Lcom/yelp/android/gt0/d$a;
.super Lcom/yelp/android/gt0/d;
.source "LocationScope.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/gt0/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/gt0/d$a;

.field public static final b:Ljava/lang/String;

.field public static final c:I

.field public static final d:Lcom/yelp/android/consumer/topcore/location/model/LocationPersistence;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/gt0/d$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/ac/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/gt0/d$a;->a:Lcom/yelp/android/gt0/d$a;

    .line 7
    .line 8
    const-string v0, "search_suggest"

    .line 9
    .line 10
    sput-object v0, Lcom/yelp/android/gt0/d$a;->b:Ljava/lang/String;

    .line 11
    .line 12
    const/16 v0, 0x14

    .line 13
    .line 14
    sput v0, Lcom/yelp/android/gt0/d$a;->c:I

    .line 15
    .line 16
    sget-object v0, Lcom/yelp/android/consumer/topcore/location/model/LocationPersistence;->LIFETIME:Lcom/yelp/android/consumer/topcore/location/model/LocationPersistence;

    .line 17
    .line 18
    sput-object v0, Lcom/yelp/android/gt0/d$a;->d:Lcom/yelp/android/consumer/topcore/location/model/LocationPersistence;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/gt0/d$a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()I
    .locals 1

    .line 1
    sget v0, Lcom/yelp/android/gt0/d$a;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public final e()Lcom/yelp/android/consumer/topcore/location/model/LocationPersistence;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/gt0/d$a;->d:Lcom/yelp/android/consumer/topcore/location/model/LocationPersistence;

    .line 2
    .line 3
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of p1, p1, Lcom/yelp/android/gt0/d$a;

    .line 6
    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    const v0, -0x49f519ef

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "SearchSuggest"

    .line 2
    .line 3
    return-object v0
.end method
