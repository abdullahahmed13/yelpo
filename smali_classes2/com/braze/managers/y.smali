.class public final Lcom/braze/managers/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/braze/managers/o0;


# instance fields
.field public final a:Lcom/braze/storage/a1;


# direct methods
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lcom/braze/storage/a1;

    .line 15
    .line 16
    invoke-direct {v0, p1, p2}, Lcom/braze/storage/a1;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/braze/managers/y;->a:Lcom/braze/storage/a1;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/braze/managers/y;->a:Lcom/braze/storage/a1;

    .line 2
    .line 3
    sget-object v1, Lcom/braze/enums/DataStoreKey;->DEVICE_ID:Lcom/braze/enums/DataStoreKey;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/braze/storage/DataStoreProvider;->readString(Lcom/braze/enums/DataStoreKey;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/braze/managers/y;->a:Lcom/braze/storage/a1;

    .line 14
    .line 15
    sget-object v3, Lcom/braze/enums/DataStoreKey;->LEGACY_DEVICE_ID:Lcom/braze/enums/DataStoreKey;

    .line 16
    .line 17
    invoke-virtual {v0, v3, v2}, Lcom/braze/storage/DataStoreProvider;->readString(Lcom/braze/enums/DataStoreKey;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v4, p0, Lcom/braze/managers/y;->a:Lcom/braze/storage/a1;

    .line 22
    .line 23
    invoke-virtual {v4, v3}, Lcom/braze/storage/DataStoreProvider;->clearData(Lcom/braze/enums/DataStoreKey;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    iget-object v3, p0, Lcom/braze/managers/y;->a:Lcom/braze/storage/a1;

    .line 27
    .line 28
    sget-object v4, Lcom/braze/enums/DataStoreKey;->PERSISTENT_DEVICE_ID:Lcom/braze/enums/DataStoreKey;

    .line 29
    .line 30
    invoke-virtual {v3, v4}, Lcom/braze/storage/DataStoreProvider;->contains(Lcom/braze/enums/DataStoreKey;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const v5, 0x2b17f0eb

    .line 35
    .line 36
    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    iget-object v3, p0, Lcom/braze/managers/y;->a:Lcom/braze/storage/a1;

    .line 40
    .line 41
    invoke-virtual {v3, v4, v2}, Lcom/braze/storage/DataStoreProvider;->readString(Lcom/braze/enums/DataStoreKey;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    xor-int/lit8 v2, v2, 0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/4 v2, 0x0

    .line 57
    :goto_1
    if-nez v2, :cond_2

    .line 58
    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    :cond_2
    const-string v0, "toString(...)"

    .line 62
    .line 63
    invoke-static {v0}, Lcom/yelp/android/nc/h;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    :cond_3
    iget-object v2, p0, Lcom/braze/managers/y;->a:Lcom/braze/storage/a1;

    .line 68
    .line 69
    invoke-virtual {v2, v1, v0}, Lcom/braze/storage/DataStoreProvider;->writeData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lcom/braze/managers/y;->a:Lcom/braze/storage/a1;

    .line 73
    .line 74
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v1, v4, v2}, Lcom/braze/storage/DataStoreProvider;->writeData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    return-object v0
.end method
