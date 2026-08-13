.class public final synthetic Lcom/yelp/android/a0/n;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/a0/n;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/a0/n;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lcom/yelp/android/a0/n;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/a0/n;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInQuestionComposeViewHolder;

    .line 9
    .line 10
    sget-object v1, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/c$a;->a:Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/c$a;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/yelp/android/automvibento/AutoMviComposeViewHolder;->s(Lcom/yelp/android/jz/a;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/a0/n;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lcom/yelp/android/b3/m3;

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/yelp/android/b3/m3;->a()V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/a0/n;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lcom/yelp/android/a0/p;

    .line 31
    .line 32
    iget-object v1, v0, Lcom/yelp/android/a0/p;->b:Landroid/content/Context;

    .line 33
    .line 34
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 35
    .line 36
    const/16 v3, 0x23

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    if-lt v2, v3, :cond_0

    .line 40
    .line 41
    new-instance v2, Lcom/yelp/android/e1/d;

    .line 42
    .line 43
    invoke-direct {v2, v1}, Lcom/yelp/android/e1/d;-><init>(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move-object v2, v4

    .line 48
    :goto_0
    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    const/16 v6, 0x84

    .line 57
    .line 58
    invoke-virtual {v3, v5, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 59
    .line 60
    .line 61
    move-result-object v3
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    .line 62
    iget-object v3, v3, Landroid/content/pm/PackageInfo;->services:[Landroid/content/pm/ServiceInfo;

    .line 63
    .line 64
    if-nez v3, :cond_1

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_1
    array-length v5, v3

    .line 68
    const/4 v6, 0x0

    .line 69
    move-object v7, v4

    .line 70
    :goto_1
    if-ge v6, v5, :cond_5

    .line 71
    .line 72
    aget-object v8, v3, v6

    .line 73
    .line 74
    iget-object v8, v8, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    .line 75
    .line 76
    if-nez v8, :cond_2

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    const-string v9, "androidx.camera.featurecombinationquery.PLAY_SERVICES_IMPL_PROVIDER_KEY"

    .line 80
    .line 81
    invoke-virtual {v8, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    if-eqz v8, :cond_4

    .line 86
    .line 87
    if-nez v7, :cond_3

    .line 88
    .line 89
    move-object v7, v8

    .line 90
    goto :goto_2

    .line 91
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 92
    .line 93
    const-string v1, "Multiple Play Services CameraDeviceSetupCompat implementations found in the manifest."

    .line 94
    .line 95
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw v0

    .line 99
    :cond_4
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_5
    if-nez v7, :cond_6

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_6
    :try_start_1
    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    const-class v4, Landroid/content/Context;

    .line 110
    .line 111
    filled-new-array {v4}, [Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v3, v4}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v3, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    move-object v4, v1

    .line 128
    check-cast v4, Lcom/yelp/android/e1/f;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :catch_0
    move-exception v0

    .line 132
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 133
    .line 134
    const-string v2, "Failed to instantiate Play Services CameraDeviceSetupCompat implementation"

    .line 135
    .line 136
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 137
    .line 138
    .line 139
    throw v1

    .line 140
    :catch_1
    :goto_3
    iget-object v0, v0, Lcom/yelp/android/a0/p;->c:Ljava/lang/String;

    .line 141
    .line 142
    new-instance v1, Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 145
    .line 146
    .line 147
    if-eqz v4, :cond_7

    .line 148
    .line 149
    invoke-interface {v4, v0}, Lcom/yelp/android/e1/f;->a(Ljava/lang/String;)Lcom/yelp/android/e1/c;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    :cond_7
    if-eqz v2, :cond_8

    .line 157
    .line 158
    :try_start_2
    invoke-virtual {v2, v0}, Lcom/yelp/android/e1/d;->a(Ljava/lang/String;)Lcom/yelp/android/e1/c;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_2

    .line 163
    .line 164
    .line 165
    :catch_2
    :cond_8
    new-instance v0, Lcom/yelp/android/e1/a;

    .line 166
    .line 167
    invoke-direct {v0, v1}, Lcom/yelp/android/e1/a;-><init>(Ljava/util/ArrayList;)V

    .line 168
    .line 169
    .line 170
    return-object v0

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
