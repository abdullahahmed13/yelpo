.class public final Lcom/braze/managers/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/braze/managers/q0;


# instance fields
.field public final a:Lcom/braze/configuration/BrazeConfigurationProvider;

.field public final b:Lcom/braze/managers/a1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/braze/configuration/BrazeConfigurationProvider;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "configurationProvider"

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
    iput-object p2, p0, Lcom/braze/managers/z0;->a:Lcom/braze/configuration/BrazeConfigurationProvider;

    .line 15
    .line 16
    new-instance p2, Lcom/braze/managers/a1;

    .line 17
    .line 18
    invoke-direct {p2, p1}, Lcom/braze/managers/a1;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Lcom/braze/managers/z0;->b:Lcom/braze/managers/a1;

    .line 22
    .line 23
    return-void
.end method

.method public static final a()Ljava/lang/String;
    .locals 1

    .line 2
    const-string v0, "Device identifier differs from saved device identifier. Returning null token."

    return-object v0
.end method

.method public static final a(Ljava/lang/Integer;I)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Stored push registration ID version code "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " does not match live version code "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ". Not returning saved registration ID."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    if-eqz p1, :cond_0

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/braze/managers/z0;->b:Lcom/braze/managers/a1;

    sget-object v1, Lcom/braze/enums/DataStoreKey;->PUSH_REGISTRATION_ID_KEY:Lcom/braze/enums/DataStoreKey;

    invoke-virtual {v0, v1, p1}, Lcom/braze/storage/DataStoreProvider;->writeData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lcom/braze/managers/z0;->b:Lcom/braze/managers/a1;

    .line 5
    sget-object v0, Lcom/braze/enums/DataStoreKey;->PUSH_REGISTRATION_VERSION_CODE:Lcom/braze/enums/DataStoreKey;

    .line 6
    iget-object v1, p0, Lcom/braze/managers/z0;->a:Lcom/braze/configuration/BrazeConfigurationProvider;

    invoke-virtual {v1}, Lcom/braze/configuration/BrazeConfigurationProvider;->getVersionCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 7
    invoke-virtual {p1, v0, v1}, Lcom/braze/storage/DataStoreProvider;->writeData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)V

    .line 8
    iget-object p1, p0, Lcom/braze/managers/z0;->b:Lcom/braze/managers/a1;

    .line 9
    sget-object v0, Lcom/braze/enums/DataStoreKey;->PUSH_REGISTRATION_PERSISTENT_DEVICE_ID:Lcom/braze/enums/DataStoreKey;

    const v1, 0x2b17f0eb

    .line 10
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    .line 11
    invoke-virtual {p1, v0, v1}, Lcom/braze/storage/DataStoreProvider;->writeData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 12
    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Provided push token is null. Cannot set null push token."

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized b()Ljava/lang/String;
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/braze/managers/z0;->a:Lcom/braze/configuration/BrazeConfigurationProvider;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/braze/configuration/BrazeConfigurationProvider;->isFirebaseCloudMessagingRegistrationEnabled()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v8, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/braze/managers/z0;->a:Lcom/braze/configuration/BrazeConfigurationProvider;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/braze/configuration/BrazeConfigurationProvider;->isAdmMessagingRegistrationEnabled()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    goto/16 :goto_2

    .line 22
    .line 23
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/braze/managers/z0;->b:Lcom/braze/managers/a1;

    .line 24
    .line 25
    sget-object v2, Lcom/braze/enums/DataStoreKey;->PUSH_REGISTRATION_VERSION_CODE:Lcom/braze/enums/DataStoreKey;

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Lcom/braze/storage/DataStoreProvider;->contains(Lcom/braze/enums/DataStoreKey;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Lcom/braze/managers/z0;->a:Lcom/braze/configuration/BrazeConfigurationProvider;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/braze/configuration/BrazeConfigurationProvider;->getVersionCode()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iget-object v3, p0, Lcom/braze/managers/z0;->b:Lcom/braze/managers/a1;

    .line 40
    .line 41
    const/high16 v4, -0x80000000

    .line 42
    .line 43
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v3, v2, v4}, Lcom/braze/storage/DataStoreProvider;->readInt(Lcom/braze/enums/DataStoreKey;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-nez v2, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eq v0, v3, :cond_2

    .line 59
    .line 60
    :goto_1
    sget-object v3, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 61
    .line 62
    sget-object v4, Lcom/braze/support/BrazeLogger$Priority;->V:Lcom/braze/support/BrazeLogger$Priority;

    .line 63
    .line 64
    new-instance v5, Lcom/yelp/android/pg/m2;

    .line 65
    .line 66
    invoke-direct {v5, v0, v2}, Lcom/yelp/android/pg/m2;-><init>(ILjava/lang/Integer;)V

    .line 67
    .line 68
    .line 69
    const/4 v6, 0x6

    .line 70
    const/4 v7, 0x0

    .line 71
    move-object v0, v3

    .line 72
    const/4 v3, 0x0

    .line 73
    move-object v2, v4

    .line 74
    const/4 v4, 0x0

    .line 75
    move-object v1, p0

    .line 76
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    .line 79
    monitor-exit p0

    .line 80
    return-object v8

    .line 81
    :cond_2
    :try_start_1
    iget-object v0, p0, Lcom/braze/managers/z0;->b:Lcom/braze/managers/a1;

    .line 82
    .line 83
    sget-object v2, Lcom/braze/enums/DataStoreKey;->PUSH_REGISTRATION_PERSISTENT_DEVICE_ID:Lcom/braze/enums/DataStoreKey;

    .line 84
    .line 85
    invoke-virtual {v0, v2}, Lcom/braze/storage/DataStoreProvider;->contains(Lcom/braze/enums/DataStoreKey;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    iget-object v0, p0, Lcom/braze/managers/z0;->b:Lcom/braze/managers/a1;

    .line 92
    .line 93
    const-string v3, ""

    .line 94
    .line 95
    invoke-virtual {v0, v2, v3}, Lcom/braze/storage/DataStoreProvider;->readString(Lcom/braze/enums/DataStoreKey;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const v2, 0x2b17f0eb

    .line 100
    .line 101
    .line 102
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_3

    .line 111
    .line 112
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 113
    .line 114
    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->I:Lcom/braze/support/BrazeLogger$Priority;

    .line 115
    .line 116
    new-instance v5, Lcom/yelp/android/fg/d0;

    .line 117
    .line 118
    const/4 v3, 0x2

    .line 119
    invoke-direct {v5, v3}, Lcom/yelp/android/fg/d0;-><init>(I)V

    .line 120
    .line 121
    .line 122
    const/4 v6, 0x6

    .line 123
    const/4 v7, 0x0

    .line 124
    const/4 v3, 0x0

    .line 125
    const/4 v4, 0x0

    .line 126
    move-object v1, p0

    .line 127
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 128
    .line 129
    .line 130
    monitor-exit p0

    .line 131
    return-object v8

    .line 132
    :cond_3
    :try_start_2
    iget-object v0, p0, Lcom/braze/managers/z0;->b:Lcom/braze/managers/a1;

    .line 133
    .line 134
    sget-object v2, Lcom/braze/enums/DataStoreKey;->PUSH_REGISTRATION_ID_KEY:Lcom/braze/enums/DataStoreKey;

    .line 135
    .line 136
    invoke-virtual {v0, v2, v8}, Lcom/braze/storage/DataStoreProvider;->readString(Lcom/braze/enums/DataStoreKey;Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 140
    monitor-exit p0

    .line 141
    return-object v0

    .line 142
    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 143
    throw v0
.end method
