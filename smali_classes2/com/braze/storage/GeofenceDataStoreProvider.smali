.class public final Lcom/braze/storage/GeofenceDataStoreProvider;
.super Lcom/braze/storage/DataStoreProvider;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u0000 \u00102\u00020\u0001:\u0001\u0011B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\u0008\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0015\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u000e\u001a\u0004\u0008\u000f\u0010\t\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/braze/storage/GeofenceDataStoreProvider;",
        "Lcom/braze/storage/DataStoreProvider;",
        "Landroid/content/Context;",
        "context",
        "",
        "apiKey",
        "<init>",
        "(Landroid/content/Context;Ljava/lang/String;)V",
        "getDataStoreFileName",
        "()Ljava/lang/String;",
        "Lcom/yelp/android/f8/j;",
        "Lcom/yelp/android/j8/g;",
        "getDataStore",
        "()Lcom/yelp/android/f8/j;",
        "Ljava/lang/String;",
        "getApiKey",
        "Companion",
        "com/braze/storage/b2",
        "android-sdk-base_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/braze/storage/b2;


# instance fields
.field private final apiKey:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/braze/storage/b2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/braze/storage/b2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/braze/storage/GeofenceDataStoreProvider;->Companion:Lcom/braze/storage/b2;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "apiKey"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/braze/storage/DataStoreProvider;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lcom/braze/storage/GeofenceDataStoreProvider;->apiKey:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method public static final synthetic access$getDataStore$migrateGeofencesListToJson(Lcom/braze/storage/b2;Lcom/yelp/android/h8/e;Lcom/yelp/android/j8/g;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/braze/storage/GeofenceDataStoreProvider;->getDataStore$migrateGeofencesListToJson(Lcom/braze/storage/b2;Lcom/yelp/android/h8/e;Lcom/yelp/android/j8/g;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getDataStore$migrateIndividualReeligibilityMapToJson(Lcom/braze/storage/b2;Lcom/yelp/android/h8/e;Lcom/yelp/android/j8/g;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/braze/storage/GeofenceDataStoreProvider;->getDataStore$migrateIndividualReeligibilityMapToJson(Lcom/braze/storage/b2;Lcom/yelp/android/h8/e;Lcom/yelp/android/j8/g;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getDataStore$migrateRegisteredGeofencesListToJson(Lcom/braze/storage/b2;Lcom/yelp/android/h8/e;Lcom/yelp/android/j8/g;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/braze/storage/GeofenceDataStoreProvider;->getDataStore$migrateRegisteredGeofencesListToJson(Lcom/braze/storage/b2;Lcom/yelp/android/h8/e;Lcom/yelp/android/j8/g;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final getDataStore$migrateGeofencesListToJson(Lcom/braze/storage/b2;Lcom/yelp/android/h8/e;Lcom/yelp/android/j8/g;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string p3, "sharedPrefs"

    .line 5
    .line 6
    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string p3, "currentData"

    .line 10
    .line 11
    invoke-static {p2, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object p3, Lcom/braze/enums/DataStoreKey;->GEOFENCES:Lcom/braze/enums/DataStoreKey;

    .line 15
    .line 16
    invoke-virtual {p3}, Lcom/braze/enums/DataStoreKey;->getKey()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    invoke-virtual {p0, p1, p2, p3}, Lcom/braze/storage/b2;->a(Lcom/yelp/android/h8/e;Lcom/yelp/android/j8/g;Ljava/lang/String;)Lcom/yelp/android/j8/g;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method private static final synthetic getDataStore$migrateIndividualReeligibilityMapToJson(Lcom/braze/storage/b2;Lcom/yelp/android/h8/e;Lcom/yelp/android/j8/g;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/braze/storage/b2;->a(Lcom/yelp/android/h8/e;Lcom/yelp/android/j8/g;)Lcom/yelp/android/j8/g;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final getDataStore$migrateRegisteredGeofencesListToJson(Lcom/braze/storage/b2;Lcom/yelp/android/h8/e;Lcom/yelp/android/j8/g;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string p3, "sharedPrefs"

    .line 5
    .line 6
    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string p3, "currentData"

    .line 10
    .line 11
    invoke-static {p2, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object p3, Lcom/braze/enums/DataStoreKey;->REGISTERED_GEOFENCES:Lcom/braze/enums/DataStoreKey;

    .line 15
    .line 16
    invoke-virtual {p3}, Lcom/braze/enums/DataStoreKey;->getKey()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    invoke-virtual {p0, p1, p2, p3}, Lcom/braze/storage/b2;->a(Lcom/yelp/android/h8/e;Lcom/yelp/android/j8/g;Ljava/lang/String;)Lcom/yelp/android/j8/g;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method


# virtual methods
.method public getDataStore()Lcom/yelp/android/f8/j;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/f8/j<",
            "Lcom/yelp/android/j8/g;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/braze/storage/DataStoreProvider;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/braze/storage/GeofenceDataStoreProvider;->apiKey:Ljava/lang/String;

    .line 6
    .line 7
    const-string v2, "com.appboy.managers.geofences.eligibility.global."

    .line 8
    .line 9
    invoke-static {v2, v1}, Lcom/yelp/android/m1/p0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Lcom/braze/enums/DataStoreKey;->GLOBAL_LAST_REPORT:Lcom/braze/enums/DataStoreKey;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/braze/enums/DataStoreKey;->getKey()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    sget-object v3, Lcom/braze/enums/DataStoreKey;->GLOBAL_LAST_REQUEST:Lcom/braze/enums/DataStoreKey;

    .line 20
    .line 21
    invoke-virtual {v3}, Lcom/braze/enums/DataStoreKey;->getKey()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2}, Lcom/yelp/android/w62/o;->c0([Ljava/lang/Object;)Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i8/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;)Lcom/yelp/android/h8/b;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Lcom/yelp/android/h8/b;

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/braze/storage/DataStoreProvider;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget-object v3, p0, Lcom/braze/storage/GeofenceDataStoreProvider;->apiKey:Ljava/lang/String;

    .line 44
    .line 45
    const-string v4, "com.appboy.managers.geofences.eligibility.individual."

    .line 46
    .line 47
    invoke-static {v4, v3}, Lcom/yelp/android/m1/p0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    new-instance v5, Lcom/braze/storage/c2;

    .line 52
    .line 53
    sget-object v7, Lcom/braze/storage/GeofenceDataStoreProvider;->Companion:Lcom/braze/storage/b2;

    .line 54
    .line 55
    invoke-direct {v5, v7}, Lcom/braze/storage/c2;-><init>(Lcom/braze/storage/b2;)V

    .line 56
    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    const/16 v6, 0xc

    .line 60
    .line 61
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/h8/b;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/yelp/android/i8/h;Lcom/yelp/android/i72/q;I)V

    .line 62
    .line 63
    .line 64
    new-instance v8, Lcom/yelp/android/h8/b;

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/braze/storage/DataStoreProvider;->getContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    iget-object v2, p0, Lcom/braze/storage/GeofenceDataStoreProvider;->apiKey:Ljava/lang/String;

    .line 71
    .line 72
    const-string v3, "com.appboy.managers.geofences.storage."

    .line 73
    .line 74
    invoke-static {v3, v2}, Lcom/yelp/android/m1/p0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    new-instance v12, Lcom/braze/storage/d2;

    .line 79
    .line 80
    invoke-direct {v12, v7}, Lcom/braze/storage/d2;-><init>(Lcom/braze/storage/b2;)V

    .line 81
    .line 82
    .line 83
    const/4 v11, 0x0

    .line 84
    const/16 v13, 0xc

    .line 85
    .line 86
    invoke-direct/range {v8 .. v13}, Lcom/yelp/android/h8/b;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/yelp/android/i8/h;Lcom/yelp/android/i72/q;I)V

    .line 87
    .line 88
    .line 89
    new-instance v9, Lcom/yelp/android/h8/b;

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/braze/storage/DataStoreProvider;->getContext()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    new-instance v13, Lcom/braze/storage/e2;

    .line 96
    .line 97
    invoke-direct {v13, v7}, Lcom/braze/storage/e2;-><init>(Lcom/braze/storage/b2;)V

    .line 98
    .line 99
    .line 100
    const/4 v12, 0x0

    .line 101
    const/16 v14, 0xc

    .line 102
    .line 103
    const-string v11, "com.appboy.support.geofences"

    .line 104
    .line 105
    invoke-direct/range {v9 .. v14}, Lcom/yelp/android/h8/b;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/yelp/android/i8/h;Lcom/yelp/android/i72/q;I)V

    .line 106
    .line 107
    .line 108
    filled-new-array {v0, v1, v8, v9}, [Lcom/yelp/android/h8/b;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {p0, v0}, Lcom/braze/storage/DataStoreProvider;->createOrGetDataStore(Ljava/util/List;)Lcom/yelp/android/f8/j;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    return-object v0
.end method

.method public getDataStoreFileName()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/braze/storage/GeofenceDataStoreProvider;->apiKey:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "com.braze.geofences."

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/yelp/android/m1/p0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
