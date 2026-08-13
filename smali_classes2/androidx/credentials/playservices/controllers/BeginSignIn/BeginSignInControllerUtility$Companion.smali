.class public final Landroidx/credentials/playservices/controllers/BeginSignIn/BeginSignInControllerUtility$Companion;
.super Ljava/lang/Object;
.source "BeginSignInControllerUtility.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/credentials/playservices/controllers/BeginSignIn/BeginSignInControllerUtility;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001f\u0010\u0017\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0005\u001a\u00020\u0004H\u0000\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u0018\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u001a\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u0019R\u0014\u0010\u001c\u001a\u00020\u001b8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\u001e"
    }
    d2 = {
        "Landroidx/credentials/playservices/controllers/BeginSignIn/BeginSignInControllerUtility$Companion;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "",
        "determineDeviceGMSVersionCode",
        "(Landroid/content/Context;)J",
        "curAuthVersion",
        "",
        "needsBackwardsCompatibleRequest",
        "(J)Z",
        "Lcom/yelp/android/ep/a;",
        "option",
        "Lcom/yelp/android/mn/b$a;",
        "convertToGoogleIdTokenOption",
        "(Lcom/yelp/android/ep/a;)Lcom/yelp/android/mn/b$a;",
        "Lcom/yelp/android/v7/b1;",
        "request",
        "Lcom/yelp/android/mn/b;",
        "constructBeginSignInRequest$credentials_play_services_auth_release",
        "(Lcom/yelp/android/v7/b1;Landroid/content/Context;)Lcom/yelp/android/mn/b;",
        "constructBeginSignInRequest",
        "AUTH_MIN_VERSION_JSON_PARSING",
        "J",
        "AUTH_MIN_VERSION_PREFER_IMME_CRED",
        "",
        "TAG",
        "Ljava/lang/String;",
        "credentials-play-services-auth_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/credentials/playservices/controllers/BeginSignIn/BeginSignInControllerUtility$Companion;-><init>()V

    return-void
.end method

.method private final convertToGoogleIdTokenOption(Lcom/yelp/android/ep/a;)Lcom/yelp/android/mn/b$a;
    .locals 2

    .line 1
    invoke-static {}, Lcom/yelp/android/mn/b$a;->Y()Lcom/yelp/android/mn/b$a$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p1, Lcom/yelp/android/ep/a;->h:Z

    .line 6
    .line 7
    iput-boolean v1, v0, Lcom/yelp/android/mn/b$a$a;->c:Z

    .line 8
    .line 9
    iget-object p1, p1, Lcom/yelp/android/ep/a;->g:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, v0, Lcom/yelp/android/mn/b$a$a;->b:Ljava/lang/String;

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    iput-boolean p1, v0, Lcom/yelp/android/mn/b$a$a;->a:Z

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/yelp/android/mn/b$a$a;->a()Lcom/yelp/android/mn/b$a;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method private final determineDeviceGMSVersionCode(Landroid/content/Context;)J
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "context.packageManager"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "com.google.android.gms"

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p1, v0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget p1, p1, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 18
    .line 19
    int-to-long v0, p1

    .line 20
    return-wide v0
.end method

.method private final needsBackwardsCompatibleRequest(J)Z
    .locals 2

    .line 1
    const-wide/32 v0, 0xdd13758

    .line 2
    .line 3
    .line 4
    cmp-long p1, p1, v0

    .line 5
    .line 6
    if-ltz p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    return p1

    .line 10
    :cond_0
    const/4 p1, 0x1

    .line 11
    return p1
.end method


# virtual methods
.method public final constructBeginSignInRequest$credentials_play_services_auth_release(Lcom/yelp/android/v7/b1;Landroid/content/Context;)Lcom/yelp/android/mn/b;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "request"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "context"

    .line 13
    .line 14
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v3, Lcom/yelp/android/mn/b$d;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-direct {v3, v4}, Lcom/yelp/android/mn/b$d;-><init>(Z)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/yelp/android/mn/b$a;->Y()Lcom/yelp/android/mn/b$a$a;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    iput-boolean v4, v5, Lcom/yelp/android/mn/b$a$a;->a:Z

    .line 28
    .line 29
    invoke-virtual {v5}, Lcom/yelp/android/mn/b$a$a;->a()Lcom/yelp/android/mn/b$a;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    new-instance v6, Lcom/yelp/android/mn/b$c;

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    invoke-direct {v6, v7, v7, v4}, Lcom/yelp/android/mn/b$c;-><init>([BLjava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    new-instance v8, Lcom/yelp/android/mn/b$b;

    .line 40
    .line 41
    invoke-direct {v8, v4, v7}, Lcom/yelp/android/mn/b$b;-><init>(ZLjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {v0, v2}, Landroidx/credentials/playservices/controllers/BeginSignIn/BeginSignInControllerUtility$Companion;->determineDeviceGMSVersionCode(Landroid/content/Context;)J

    .line 45
    .line 46
    .line 47
    move-result-wide v9

    .line 48
    iget-object v1, v1, Lcom/yelp/android/v7/b1;->a:Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    move-object v12, v3

    .line 55
    move v2, v4

    .line 56
    move v15, v2

    .line 57
    move-object v13, v5

    .line 58
    move-object/from16 v17, v6

    .line 59
    .line 60
    move-object/from16 v18, v8

    .line 61
    .line 62
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_6

    .line 67
    .line 68
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Lcom/yelp/android/v7/p;

    .line 73
    .line 74
    instance-of v5, v3, Lcom/yelp/android/v7/e1;

    .line 75
    .line 76
    const/4 v6, 0x1

    .line 77
    if-eqz v5, :cond_3

    .line 78
    .line 79
    new-instance v5, Lcom/yelp/android/mn/b$d;

    .line 80
    .line 81
    invoke-direct {v5, v6}, Lcom/yelp/android/mn/b$d;-><init>(Z)V

    .line 82
    .line 83
    .line 84
    invoke-static {v5}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    move-object v12, v5

    .line 89
    check-cast v12, Lcom/yelp/android/mn/b$d;

    .line 90
    .line 91
    if-nez v15, :cond_2

    .line 92
    .line 93
    iget-boolean v3, v3, Lcom/yelp/android/v7/p;->e:Z

    .line 94
    .line 95
    if-eqz v3, :cond_1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    move v15, v4

    .line 99
    goto :goto_0

    .line 100
    :cond_2
    :goto_1
    move v15, v6

    .line 101
    goto :goto_0

    .line 102
    :cond_3
    instance-of v5, v3, Lcom/yelp/android/v7/f1;

    .line 103
    .line 104
    if-eqz v5, :cond_5

    .line 105
    .line 106
    if-nez v2, :cond_5

    .line 107
    .line 108
    invoke-direct {v0, v9, v10}, Landroidx/credentials/playservices/controllers/BeginSignIn/BeginSignInControllerUtility$Companion;->needsBackwardsCompatibleRequest(J)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_4

    .line 113
    .line 114
    sget-object v2, Landroidx/credentials/playservices/controllers/CreatePublicKeyCredential/PublicKeyCredentialControllerUtility;->Companion:Landroidx/credentials/playservices/controllers/CreatePublicKeyCredential/PublicKeyCredentialControllerUtility$Companion;

    .line 115
    .line 116
    check-cast v3, Lcom/yelp/android/v7/f1;

    .line 117
    .line 118
    invoke-virtual {v2, v3}, Landroidx/credentials/playservices/controllers/CreatePublicKeyCredential/PublicKeyCredentialControllerUtility$Companion;->convertToPlayAuthPasskeyRequest(Lcom/yelp/android/v7/f1;)Lcom/yelp/android/mn/b$c;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    check-cast v2, Lcom/yelp/android/mn/b$c;

    .line 127
    .line 128
    move-object/from16 v17, v2

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_4
    sget-object v2, Landroidx/credentials/playservices/controllers/CreatePublicKeyCredential/PublicKeyCredentialControllerUtility;->Companion:Landroidx/credentials/playservices/controllers/CreatePublicKeyCredential/PublicKeyCredentialControllerUtility$Companion;

    .line 132
    .line 133
    check-cast v3, Lcom/yelp/android/v7/f1;

    .line 134
    .line 135
    invoke-virtual {v2, v3}, Landroidx/credentials/playservices/controllers/CreatePublicKeyCredential/PublicKeyCredentialControllerUtility$Companion;->convertToPlayAuthPasskeyJsonRequest(Lcom/yelp/android/v7/f1;)Lcom/yelp/android/mn/b$b;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    check-cast v2, Lcom/yelp/android/mn/b$b;

    .line 144
    .line 145
    move-object/from16 v18, v2

    .line 146
    .line 147
    :goto_2
    move v2, v6

    .line 148
    goto :goto_0

    .line 149
    :cond_5
    instance-of v5, v3, Lcom/yelp/android/ep/a;

    .line 150
    .line 151
    if-eqz v5, :cond_0

    .line 152
    .line 153
    check-cast v3, Lcom/yelp/android/ep/a;

    .line 154
    .line 155
    invoke-direct {v0, v3}, Landroidx/credentials/playservices/controllers/BeginSignIn/BeginSignInControllerUtility$Companion;->convertToGoogleIdTokenOption(Lcom/yelp/android/ep/a;)Lcom/yelp/android/mn/b$a;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    invoke-static {v5}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    move-object v13, v5

    .line 164
    check-cast v13, Lcom/yelp/android/mn/b$a;

    .line 165
    .line 166
    if-nez v15, :cond_2

    .line 167
    .line 168
    iget-boolean v3, v3, Lcom/yelp/android/ep/a;->i:Z

    .line 169
    .line 170
    if-eqz v3, :cond_1

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_6
    new-instance v11, Lcom/yelp/android/mn/b;

    .line 174
    .line 175
    const/4 v14, 0x0

    .line 176
    const/16 v16, 0x0

    .line 177
    .line 178
    const/16 v19, 0x0

    .line 179
    .line 180
    invoke-direct/range {v11 .. v19}, Lcom/yelp/android/mn/b;-><init>(Lcom/yelp/android/mn/b$d;Lcom/yelp/android/mn/b$a;Ljava/lang/String;ZILcom/yelp/android/mn/b$c;Lcom/yelp/android/mn/b$b;Z)V

    .line 181
    .line 182
    .line 183
    return-object v11
.end method
