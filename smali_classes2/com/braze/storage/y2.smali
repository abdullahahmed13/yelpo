.class public final Lcom/braze/storage/y2;
.super Lcom/braze/storage/DataStoreProvider;
.source "SourceFile"


# static fields
.field public static final a:Lcom/braze/storage/w2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/braze/storage/w2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/braze/storage/w2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/braze/storage/y2;->a:Lcom/braze/storage/w2;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/braze/storage/DataStoreProvider;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final getDataStore()Lcom/yelp/android/f8/j;
    .locals 6

    .line 1
    new-instance v0, Lcom/yelp/android/h8/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/braze/storage/DataStoreProvider;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v4, Lcom/braze/storage/x2;

    .line 8
    .line 9
    invoke-direct {v4}, Lcom/braze/storage/x2;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/16 v5, 0xc

    .line 14
    .line 15
    const-string v2, "com.appboy.override.configuration.cache"

    .line 16
    .line 17
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/h8/b;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/yelp/android/i8/h;Lcom/yelp/android/i72/q;I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0, v0}, Lcom/braze/storage/DataStoreProvider;->createOrGetDataStore(Ljava/util/List;)Lcom/yelp/android/f8/j;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method

.method public final getDataStoreFileName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "com.braze.override.runtime_config"

    .line 2
    .line 3
    return-object v0
.end method
