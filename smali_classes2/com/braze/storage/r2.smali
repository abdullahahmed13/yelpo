.class public final Lcom/braze/storage/r2;
.super Lcom/braze/storage/DataStoreProvider;
.source "SourceFile"


# static fields
.field public static final d:Lcom/braze/storage/p2;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/yelp/android/v62/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/braze/storage/p2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/braze/storage/p2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/braze/storage/r2;->d:Lcom/braze/storage/p2;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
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
    iput-object p2, p0, Lcom/braze/storage/r2;->a:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/braze/storage/r2;->b:Ljava/lang/String;

    .line 12
    .line 13
    new-instance p2, Lcom/yelp/android/cp1/n0;

    .line 14
    .line 15
    const/4 p3, 0x1

    .line 16
    invoke-direct {p2, p3, p1, p0}, Lcom/yelp/android/cp1/n0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p2}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/braze/storage/r2;->c:Lcom/yelp/android/v62/h;

    .line 24
    .line 25
    return-void
.end method

.method public static final a(Landroid/content/Context;Lcom/braze/storage/r2;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p1, Lcom/braze/storage/r2;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/braze/storage/r2;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p0, v0, p1}, Lcom/braze/support/StringUtils;->getCacheFileSuffix(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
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
    iget-object v2, p0, Lcom/braze/storage/r2;->c:Lcom/yelp/android/v62/h;

    .line 8
    .line 9
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Ljava/lang/String;

    .line 14
    .line 15
    const-string v3, "com.braze.storage.push_identifier_storage"

    .line 16
    .line 17
    invoke-static {v3, v2}, Lcom/yelp/android/m1/p0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    new-instance v4, Lcom/braze/storage/q2;

    .line 22
    .line 23
    invoke-direct {v4}, Lcom/braze/storage/q2;-><init>()V

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const/16 v5, 0xc

    .line 28
    .line 29
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/h8/b;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/yelp/android/i8/h;Lcom/yelp/android/i72/q;I)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p0, v0}, Lcom/braze/storage/DataStoreProvider;->createOrGetDataStore(Ljava/util/List;)Lcom/yelp/android/f8/j;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method

.method public final getDataStoreFileName()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/braze/storage/r2;->c:Lcom/yelp/android/v62/h;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    const-string v1, "com.braze.push_identifier"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/yelp/android/m1/p0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method
