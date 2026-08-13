.class public final Llib/android/paypal/com/magnessdk/e$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llib/android/paypal/com/magnessdk/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final a:I

.field public static b:[Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Llib/android/paypal/com/magnessdk/c$k$b;->b:Llib/android/paypal/com/magnessdk/c$k$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Llib/android/paypal/com/magnessdk/c$k$b;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Llib/android/paypal/com/magnessdk/e$d;->a:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    sput-object v0, Llib/android/paypal/com/magnessdk/e$d;->b:[Ljava/lang/Boolean;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Landroid/content/Context;)Ljava/lang/String;
    .locals 6

    .line 1
    sget-object v0, Llib/android/paypal/com/magnessdk/e$d;->b:[Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    sget v0, Llib/android/paypal/com/magnessdk/e$d;->a:I

    .line 6
    .line 7
    new-array v1, v0, [Ljava/lang/Boolean;

    .line 8
    .line 9
    sput-object v1, Llib/android/paypal/com/magnessdk/e$d;->b:[Ljava/lang/Boolean;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    move v2, v1

    .line 13
    :goto_0
    if-ge v2, v0, :cond_2

    .line 14
    .line 15
    invoke-static {v2}, Llib/android/paypal/com/magnessdk/c$k$b;->a(I)Llib/android/paypal/com/magnessdk/c$k$b;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0

    .line 23
    :cond_0
    sget-object v4, Llib/android/paypal/com/magnessdk/e$b;->a:[I

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    aget v3, v4, v3

    .line 30
    .line 31
    const-class v4, Llib/android/paypal/com/magnessdk/e$d;

    .line 32
    .line 33
    packed-switch v3, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_1
    move v3, v1

    .line 37
    goto/16 :goto_2

    .line 38
    .line 39
    :pswitch_0
    sget-object v3, Llib/android/paypal/com/magnessdk/c$k$a;->d:Llib/android/paypal/com/magnessdk/c$k$a;

    .line 40
    .line 41
    invoke-virtual {v3}, Llib/android/paypal/com/magnessdk/c$k$a;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    sget-object v4, Llib/android/paypal/com/magnessdk/c$k;->c:Llib/android/paypal/com/magnessdk/c$k;

    .line 46
    .line 47
    invoke-virtual {v4}, Llib/android/paypal/com/magnessdk/c$k;->a()[Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-static {v3, v4}, Lcom/yelp/android/eb2/a;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    goto/16 :goto_2

    .line 56
    .line 57
    :pswitch_1
    sget-object v3, Llib/android/paypal/com/magnessdk/c$k$a;->c:Llib/android/paypal/com/magnessdk/c$k$a;

    .line 58
    .line 59
    invoke-virtual {v3}, Llib/android/paypal/com/magnessdk/c$k$a;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    sget-object v4, Llib/android/paypal/com/magnessdk/c$k;->c:Llib/android/paypal/com/magnessdk/c$k;

    .line 64
    .line 65
    invoke-virtual {v4}, Llib/android/paypal/com/magnessdk/c$k;->a()[Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-static {v3, v4}, Lcom/yelp/android/eb2/a;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    goto :goto_2

    .line 74
    :pswitch_2
    sget-object v3, Llib/android/paypal/com/magnessdk/c$k$a;->b:Llib/android/paypal/com/magnessdk/c$k$a;

    .line 75
    .line 76
    invoke-virtual {v3}, Llib/android/paypal/com/magnessdk/c$k$a;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    sget-object v4, Llib/android/paypal/com/magnessdk/c$k;->c:Llib/android/paypal/com/magnessdk/c$k;

    .line 81
    .line 82
    invoke-virtual {v4}, Llib/android/paypal/com/magnessdk/c$k;->a()[Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-static {v3, v4}, Lcom/yelp/android/eb2/a;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    goto :goto_2

    .line 91
    :pswitch_3
    new-instance v3, Ljava/util/ArrayList;

    .line 92
    .line 93
    sget-object v4, Llib/android/paypal/com/magnessdk/c$k;->b:Llib/android/paypal/com/magnessdk/c$k;

    .line 94
    .line 95
    invoke-virtual {v4}, Llib/android/paypal/com/magnessdk/c$k;->a()[Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 104
    .line 105
    .line 106
    invoke-static {p0, v3}, Lcom/yelp/android/eb2/b;->a(Landroid/content/Context;Ljava/util/ArrayList;)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    goto :goto_2

    .line 111
    :pswitch_4
    :try_start_0
    new-instance v3, Ljava/io/File;

    .line 112
    .line 113
    const-string v5, "superUserApk"

    .line 114
    .line 115
    invoke-static {v5}, Llib/android/paypal/com/magnessdk/e$d;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-direct {v3, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 123
    .line 124
    .line 125
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 126
    goto :goto_2

    .line 127
    :catch_0
    move-exception v3

    .line 128
    invoke-static {v3, v4}, Lcom/yelp/android/fb2/a;->b(Ljava/lang/Throwable;Ljava/lang/Class;)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :pswitch_5
    :try_start_1
    new-instance v3, Ljava/io/File;

    .line 133
    .line 134
    const-string v5, "suFileName"

    .line 135
    .line 136
    invoke-static {v5}, Llib/android/paypal/com/magnessdk/e$d;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-direct {v3, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 144
    .line 145
    .line 146
    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 147
    goto :goto_2

    .line 148
    :catch_1
    move-exception v3

    .line 149
    invoke-static {v3, v4}, Lcom/yelp/android/fb2/a;->b(Ljava/lang/Throwable;Ljava/lang/Class;)V

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :pswitch_6
    sget-object v3, Landroid/os/Build;->TAGS:Ljava/lang/String;

    .line 154
    .line 155
    if-eqz v3, :cond_1

    .line 156
    .line 157
    const-string v4, "test-keys"

    .line 158
    .line 159
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    if-eqz v3, :cond_1

    .line 164
    .line 165
    const/4 v3, 0x1

    .line 166
    :goto_2
    sget-object v4, Llib/android/paypal/com/magnessdk/e$d;->b:[Ljava/lang/Boolean;

    .line 167
    .line 168
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    aput-object v3, v4, v2

    .line 173
    .line 174
    add-int/lit8 v2, v2, 0x1

    .line 175
    .line 176
    goto/16 :goto_0

    .line 177
    .line 178
    :cond_2
    sget-object p0, Llib/android/paypal/com/magnessdk/e$d;->b:[Ljava/lang/Boolean;

    .line 179
    .line 180
    invoke-static {p0}, Llib/android/paypal/com/magnessdk/d;->c([Ljava/lang/Boolean;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    return-object p0

    .line 185
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/Properties;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Properties;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 7
    .line 8
    const-string v2, "suFileName=/system/xbin/su\nsuperUserApk=/system/app/Superuser.apk\nemptyIp=0.0.0.0"

    .line 9
    .line 10
    const-string v3, "UTF-8"

    .line 11
    .line 12
    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-direct {v1, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 17
    .line 18
    .line 19
    :try_start_0
    invoke-virtual {v0, v1}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_1

    .line 25
    :catch_0
    move-exception v2

    .line 26
    :try_start_1
    const-class v3, Llib/android/paypal/com/magnessdk/e$d;

    .line 27
    .line 28
    invoke-static {v2, v3}, Lcom/yelp/android/fb2/a;->b(Ljava/lang/Throwable;Ljava/lang/Class;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p0}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :goto_1
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 40
    .line 41
    .line 42
    throw p0
.end method
