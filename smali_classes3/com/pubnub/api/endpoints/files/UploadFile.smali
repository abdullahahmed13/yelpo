.class public final Lcom/pubnub/api/endpoints/files/UploadFile;
.super Ljava/lang/Object;
.source "UploadFile.kt"

# interfaces
.implements Lcom/pubnub/api/endpoints/remoteaction/ExtendedRemoteAction;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pubnub/api/endpoints/files/UploadFile$Factory;,
        Lcom/pubnub/api/endpoints/files/UploadFile$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/pubnub/api/endpoints/remoteaction/ExtendedRemoteAction<",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u0000\u0018\u0000 ?2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002?@BG\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\n0\u000c\u0012\u0006\u0010\u000e\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0015\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J!\u0010\u0014\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0010\t\u001a\u0004\u0018\u00010\u0005H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001b\u0010\u0016\u001a\u0004\u0018\u00010\u0005*\u0008\u0012\u0004\u0012\u00020\n0\u000cH\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0019\u0010\u001a\u001a\u00020\u00192\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0005H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0017\u0010\u001e\u001a\u00020\u001d*\u0006\u0012\u0002\u0008\u00030\u001cH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u001d\u0010\"\u001a\u00020!2\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008\"\u0010#J\u0019\u0010$\u001a\u00020\u0005*\u0008\u0012\u0004\u0012\u00020\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008$\u0010%J7\u0010+\u001a\u00020*2\u0006\u0010&\u001a\u00020\u001d2\u000e\u0010 \u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u001c2\u000e\u0010)\u001a\n\u0018\u00010\'j\u0004\u0018\u0001`(H\u0002\u00a2\u0006\u0004\u0008+\u0010,J\u000f\u0010-\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008-\u0010.J+\u00101\u001a\u00020\u00022\u001a\u00100\u001a\u0016\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0012\u0004\u0012\u00020*\u0012\u0004\u0012\u00020\u00020/H\u0016\u00a2\u0006\u0004\u00081\u00102J\u000f\u00103\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u00083\u0010.J\u000f\u00104\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u00084\u0010.J\u000f\u00106\u001a\u000205H\u0016\u00a2\u0006\u0004\u00086\u00107R\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u00108R\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u00109R\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010:R\u0016\u0010\t\u001a\u0004\u0018\u00010\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u00109R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010;R\u001a\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\n0\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010<R\u0014\u0010\u000e\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u00109R\u001e\u0010=\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010>\u00a8\u0006A"
    }
    d2 = {
        "Lcom/pubnub/api/endpoints/files/UploadFile;",
        "Lcom/pubnub/api/endpoints/remoteaction/ExtendedRemoteAction;",
        "Lcom/yelp/android/v62/b0;",
        "Lcom/pubnub/api/services/S3Service;",
        "s3Service",
        "",
        "fileName",
        "",
        "content",
        "cipherKey",
        "Lcom/pubnub/api/models/server/files/FormField;",
        "key",
        "",
        "formParams",
        "baseUrl",
        "<init>",
        "(Lcom/pubnub/api/services/S3Service;Ljava/lang/String;[BLjava/lang/String;Lcom/pubnub/api/models/server/files/FormField;Ljava/util/List;Ljava/lang/String;)V",
        "Lcom/yelp/android/ge2/b;",
        "prepareCall",
        "()Lcom/yelp/android/ge2/b;",
        "prepareBytes",
        "([BLjava/lang/String;)[B",
        "findContentType",
        "(Ljava/util/List;)Ljava/lang/String;",
        "contentType",
        "Lcom/yelp/android/ib2/s;",
        "getMediaType",
        "(Ljava/lang/String;)Lcom/yelp/android/ib2/s;",
        "Lcom/yelp/android/ge2/y;",
        "Lcom/pubnub/api/enums/PNStatusCategory;",
        "getCategory",
        "(Lcom/yelp/android/ge2/y;)Lcom/pubnub/api/enums/PNStatusCategory;",
        "response",
        "Lcom/pubnub/api/PubNubException;",
        "createException",
        "(Lcom/yelp/android/ge2/y;)Lcom/pubnub/api/PubNubException;",
        "readErrorMessage",
        "(Lcom/yelp/android/ge2/y;)Ljava/lang/String;",
        "category",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "throwable",
        "Lcom/pubnub/api/models/consumer/PNStatus;",
        "createStatusResponse",
        "(Lcom/pubnub/api/enums/PNStatusCategory;Lcom/yelp/android/ge2/y;Ljava/lang/Exception;)Lcom/pubnub/api/models/consumer/PNStatus;",
        "sync",
        "()V",
        "Lkotlin/Function2;",
        "callback",
        "async",
        "(Lcom/yelp/android/i72/p;)V",
        "retry",
        "silentCancel",
        "Lcom/pubnub/api/enums/PNOperationType;",
        "operationType",
        "()Lcom/pubnub/api/enums/PNOperationType;",
        "Lcom/pubnub/api/services/S3Service;",
        "Ljava/lang/String;",
        "[B",
        "Lcom/pubnub/api/models/server/files/FormField;",
        "Ljava/util/List;",
        "call",
        "Lcom/yelp/android/ge2/b;",
        "Companion",
        "Factory",
        "pubnub-kotlin"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field private static final APPLICATION_OCTET_STREAM:Lcom/yelp/android/ib2/s;

.field private static final CONTENT_TYPE_HEADER:Ljava/lang/String; = "Content-Type"

.field public static final Companion:Lcom/pubnub/api/endpoints/files/UploadFile$Companion;

.field private static final FILE_PART_MULTIPART:Ljava/lang/String; = "file"

.field private static final log:Lcom/yelp/android/xd2/a;


# instance fields
.field private final baseUrl:Ljava/lang/String;

.field private call:Lcom/yelp/android/ge2/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ge2/b<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field private final cipherKey:Ljava/lang/String;

.field private final content:[B

.field private final fileName:Ljava/lang/String;

.field private final formParams:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/pubnub/api/models/server/files/FormField;",
            ">;"
        }
    .end annotation
.end field

.field private final key:Lcom/pubnub/api/models/server/files/FormField;

.field private final s3Service:Lcom/pubnub/api/services/S3Service;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/pubnub/api/endpoints/files/UploadFile$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/pubnub/api/endpoints/files/UploadFile$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/pubnub/api/endpoints/files/UploadFile;->Companion:Lcom/pubnub/api/endpoints/files/UploadFile$Companion;

    .line 8
    .line 9
    sget-object v0, Lcom/yelp/android/ib2/s;->e:Ljava/util/regex/Pattern;

    .line 10
    .line 11
    const-string v0, "application/octet-stream"

    .line 12
    .line 13
    invoke-static {v0}, Lcom/yelp/android/ib2/s$a;->a(Ljava/lang/String;)Lcom/yelp/android/ib2/s;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/pubnub/api/endpoints/files/UploadFile;->APPLICATION_OCTET_STREAM:Lcom/yelp/android/ib2/s;

    .line 18
    .line 19
    sget v0, Lcom/yelp/android/xd2/b;->a:I

    .line 20
    .line 21
    const-class v0, Lcom/pubnub/api/endpoints/files/UploadFile;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v2}, Lcom/yelp/android/xd2/b;->d(Ljava/lang/String;)Lcom/yelp/android/xd2/a;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    sget-boolean v3, Lcom/yelp/android/xd2/b;->d:Z

    .line 32
    .line 33
    if-eqz v3, :cond_6

    .line 34
    .line 35
    sget-object v3, Lcom/yelp/android/zd2/d;->a:Lcom/yelp/android/zd2/d$a;

    .line 36
    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    sget-boolean v3, Lcom/yelp/android/zd2/d;->b:Z

    .line 41
    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    move-object v3, v1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    :try_start_0
    new-instance v3, Lcom/yelp/android/zd2/d$a;

    .line 47
    .line 48
    invoke-direct {v3}, Ljava/lang/SecurityManager;-><init>()V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catch_0
    move-object v3, v1

    .line 53
    :goto_0
    sput-object v3, Lcom/yelp/android/zd2/d;->a:Lcom/yelp/android/zd2/d$a;

    .line 54
    .line 55
    const/4 v4, 0x1

    .line 56
    sput-boolean v4, Lcom/yelp/android/zd2/d;->b:Z

    .line 57
    .line 58
    :goto_1
    if-nez v3, :cond_2

    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_2
    invoke-virtual {v3}, Lcom/yelp/android/zd2/d$a;->getClassContext()[Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-class v3, Lcom/yelp/android/zd2/d;

    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    const/4 v4, 0x0

    .line 72
    :goto_2
    array-length v5, v1

    .line 73
    if-ge v4, v5, :cond_4

    .line 74
    .line 75
    aget-object v5, v1, v4

    .line 76
    .line 77
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_3

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    :goto_3
    array-length v3, v1

    .line 92
    if-ge v4, v3, :cond_5

    .line 93
    .line 94
    add-int/lit8 v4, v4, 0x2

    .line 95
    .line 96
    array-length v3, v1

    .line 97
    if-ge v4, v3, :cond_5

    .line 98
    .line 99
    aget-object v1, v1, v4

    .line 100
    .line 101
    :goto_4
    if-eqz v1, :cond_6

    .line 102
    .line 103
    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_6

    .line 108
    .line 109
    invoke-interface {v2}, Lcom/yelp/android/xd2/a;->getName()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    new-instance v3, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    const-string v4, "Detected logger name mismatch. Given name: \""

    .line 120
    .line 121
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v0, "\"; computed name: \""

    .line 128
    .line 129
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string v0, "\"."

    .line 136
    .line 137
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {v0}, Lcom/yelp/android/zd2/d;->a(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const-string v0, "See http://www.slf4j.org/codes.html#loggerNameMismatch for an explanation"

    .line 148
    .line 149
    invoke-static {v0}, Lcom/yelp/android/zd2/d;->a(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 154
    .line 155
    const-string v1, "Failed to find org.slf4j.helpers.Util or its caller in the stack; this should not happen"

    .line 156
    .line 157
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw v0

    .line 161
    :cond_6
    :goto_5
    sput-object v2, Lcom/pubnub/api/endpoints/files/UploadFile;->log:Lcom/yelp/android/xd2/a;

    .line 162
    .line 163
    return-void
.end method

.method public constructor <init>(Lcom/pubnub/api/services/S3Service;Ljava/lang/String;[BLjava/lang/String;Lcom/pubnub/api/models/server/files/FormField;Ljava/util/List;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pubnub/api/services/S3Service;",
            "Ljava/lang/String;",
            "[B",
            "Ljava/lang/String;",
            "Lcom/pubnub/api/models/server/files/FormField;",
            "Ljava/util/List<",
            "Lcom/pubnub/api/models/server/files/FormField;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "s3Service"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "fileName"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "content"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "key"

    .line 17
    .line 18
    invoke-static {p5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "formParams"

    .line 22
    .line 23
    invoke-static {p6, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "baseUrl"

    .line 27
    .line 28
    invoke-static {p7, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/pubnub/api/endpoints/files/UploadFile;->s3Service:Lcom/pubnub/api/services/S3Service;

    .line 35
    .line 36
    iput-object p2, p0, Lcom/pubnub/api/endpoints/files/UploadFile;->fileName:Ljava/lang/String;

    .line 37
    .line 38
    iput-object p3, p0, Lcom/pubnub/api/endpoints/files/UploadFile;->content:[B

    .line 39
    .line 40
    iput-object p4, p0, Lcom/pubnub/api/endpoints/files/UploadFile;->cipherKey:Ljava/lang/String;

    .line 41
    .line 42
    iput-object p5, p0, Lcom/pubnub/api/endpoints/files/UploadFile;->key:Lcom/pubnub/api/models/server/files/FormField;

    .line 43
    .line 44
    iput-object p6, p0, Lcom/pubnub/api/endpoints/files/UploadFile;->formParams:Ljava/util/List;

    .line 45
    .line 46
    iput-object p7, p0, Lcom/pubnub/api/endpoints/files/UploadFile;->baseUrl:Ljava/lang/String;

    .line 47
    .line 48
    return-void
.end method

.method public static final synthetic access$createException(Lcom/pubnub/api/endpoints/files/UploadFile;Lcom/yelp/android/ge2/y;)Lcom/pubnub/api/PubNubException;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/pubnub/api/endpoints/files/UploadFile;->createException(Lcom/yelp/android/ge2/y;)Lcom/pubnub/api/PubNubException;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$createStatusResponse(Lcom/pubnub/api/endpoints/files/UploadFile;Lcom/pubnub/api/enums/PNStatusCategory;Lcom/yelp/android/ge2/y;Ljava/lang/Exception;)Lcom/pubnub/api/models/consumer/PNStatus;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/pubnub/api/endpoints/files/UploadFile;->createStatusResponse(Lcom/pubnub/api/enums/PNStatusCategory;Lcom/yelp/android/ge2/y;Ljava/lang/Exception;)Lcom/pubnub/api/models/consumer/PNStatus;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getCall$p(Lcom/pubnub/api/endpoints/files/UploadFile;)Lcom/yelp/android/ge2/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pubnub/api/endpoints/files/UploadFile;->call:Lcom/yelp/android/ge2/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getCategory(Lcom/pubnub/api/endpoints/files/UploadFile;Lcom/yelp/android/ge2/y;)Lcom/pubnub/api/enums/PNStatusCategory;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/pubnub/api/endpoints/files/UploadFile;->getCategory(Lcom/yelp/android/ge2/y;)Lcom/pubnub/api/enums/PNStatusCategory;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final createException(Lcom/yelp/android/ge2/y;)Lcom/pubnub/api/PubNubException;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ge2/y<",
            "Lcom/yelp/android/v62/b0;",
            ">;)",
            "Lcom/pubnub/api/PubNubException;"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-direct {p0, p1}, Lcom/pubnub/api/endpoints/files/UploadFile;->readErrorMessage(Lcom/yelp/android/ge2/y;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    iget-object v5, p0, Lcom/pubnub/api/endpoints/files/UploadFile;->call:Lcom/yelp/android/ge2/b;

    .line 6
    .line 7
    iget-object v0, p1, Lcom/yelp/android/ge2/y;->a:Lcom/yelp/android/ib2/a0;

    .line 8
    .line 9
    iget v4, v0, Lcom/yelp/android/ib2/a0;->d:I

    .line 10
    .line 11
    new-instance v0, Lcom/pubnub/api/PubNubException;

    .line 12
    .line 13
    const/4 v6, 0x6

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct/range {v0 .. v7}, Lcom/pubnub/api/PubNubException;-><init>(Ljava/lang/String;Lcom/pubnub/api/PubNubError;Ljava/lang/String;ILcom/yelp/android/ge2/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :catch_0
    move-exception v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-object v6, p0, Lcom/pubnub/api/endpoints/files/UploadFile;->call:Lcom/yelp/android/ge2/b;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/yelp/android/ge2/y;->a:Lcom/yelp/android/ib2/a0;

    .line 29
    .line 30
    iget v5, p1, Lcom/yelp/android/ib2/a0;->d:I

    .line 31
    .line 32
    new-instance v1, Lcom/pubnub/api/PubNubException;

    .line 33
    .line 34
    const/4 v7, 0x6

    .line 35
    const/4 v8, 0x0

    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-direct/range {v1 .. v8}, Lcom/pubnub/api/PubNubException;-><init>(Ljava/lang/String;Lcom/pubnub/api/PubNubError;Ljava/lang/String;ILcom/yelp/android/ge2/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 39
    .line 40
    .line 41
    return-object v1
.end method

.method private final createStatusResponse(Lcom/pubnub/api/enums/PNStatusCategory;Lcom/yelp/android/ge2/y;Ljava/lang/Exception;)Lcom/pubnub/api/models/consumer/PNStatus;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pubnub/api/enums/PNStatusCategory;",
            "Lcom/yelp/android/ge2/y<",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Ljava/lang/Exception;",
            ")",
            "Lcom/pubnub/api/models/consumer/PNStatus;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pubnub/api/endpoints/files/UploadFile;->operationType()Lcom/pubnub/api/enums/PNOperationType;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    move-object v5, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v2, v0, Lcom/yelp/android/ge2/y;->a:Lcom/yelp/android/ib2/a0;

    .line 13
    .line 14
    iget v2, v2, Lcom/yelp/android/ib2/a0;->d:I

    .line 15
    .line 16
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    move-object v5, v2

    .line 21
    :goto_0
    if-nez v0, :cond_1

    .line 22
    .line 23
    :goto_1
    move-object v6, v1

    .line 24
    goto :goto_2

    .line 25
    :cond_1
    iget-object v2, v0, Lcom/yelp/android/ge2/y;->a:Lcom/yelp/android/ib2/a0;

    .line 26
    .line 27
    if-nez v2, :cond_2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    iget-object v2, v2, Lcom/yelp/android/ib2/a0;->a:Lcom/yelp/android/ib2/v;

    .line 31
    .line 32
    if-nez v2, :cond_3

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_3
    iget-object v2, v2, Lcom/yelp/android/ib2/v;->a:Lcom/yelp/android/ib2/q;

    .line 36
    .line 37
    if-nez v2, :cond_4

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_4
    iget-boolean v2, v2, Lcom/yelp/android/ib2/q;->j:Z

    .line 41
    .line 42
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    move-object v6, v2

    .line 47
    :goto_2
    if-nez v0, :cond_5

    .line 48
    .line 49
    :goto_3
    move-object v7, v1

    .line 50
    goto :goto_4

    .line 51
    :cond_5
    iget-object v2, v0, Lcom/yelp/android/ge2/y;->a:Lcom/yelp/android/ib2/a0;

    .line 52
    .line 53
    if-nez v2, :cond_6

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_6
    iget-object v2, v2, Lcom/yelp/android/ib2/a0;->a:Lcom/yelp/android/ib2/v;

    .line 57
    .line 58
    if-nez v2, :cond_7

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_7
    iget-object v2, v2, Lcom/yelp/android/ib2/v;->a:Lcom/yelp/android/ib2/q;

    .line 62
    .line 63
    if-nez v2, :cond_8

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_8
    iget-object v1, v2, Lcom/yelp/android/ib2/q;->d:Ljava/lang/String;

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :goto_4
    if-eqz v0, :cond_a

    .line 70
    .line 71
    if-eqz p3, :cond_9

    .line 72
    .line 73
    goto :goto_6

    .line 74
    :cond_9
    const/4 v0, 0x0

    .line 75
    :goto_5
    move v2, v0

    .line 76
    goto :goto_7

    .line 77
    :cond_a
    :goto_6
    const/4 v0, 0x1

    .line 78
    goto :goto_5

    .line 79
    :goto_7
    new-instance v0, Lcom/pubnub/api/models/consumer/PNStatus;

    .line 80
    .line 81
    const/16 v12, 0x788

    .line 82
    .line 83
    const/4 v13, 0x0

    .line 84
    const/4 v4, 0x0

    .line 85
    const/4 v8, 0x0

    .line 86
    const/4 v9, 0x0

    .line 87
    const/4 v10, 0x0

    .line 88
    const/4 v11, 0x0

    .line 89
    move-object v1, p1

    .line 90
    invoke-direct/range {v0 .. v13}, Lcom/pubnub/api/models/consumer/PNStatus;-><init>(Lcom/pubnub/api/enums/PNStatusCategory;ZLcom/pubnub/api/enums/PNOperationType;Lcom/pubnub/api/PubNubException;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, p0}, Lcom/pubnub/api/models/consumer/PNStatus;->setExecutedEndpoint$pubnub_kotlin(Lcom/pubnub/api/endpoints/remoteaction/ExtendedRemoteAction;)V

    .line 94
    .line 95
    .line 96
    return-object v0
.end method

.method private final findContentType(Ljava/util/List;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/pubnub/api/models/server/files/FormField;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Iterable;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    move-object v2, v0

    .line 19
    check-cast v2, Lcom/pubnub/api/models/server/files/FormField;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/pubnub/api/models/server/files/FormField;->component1()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string v3, "Content-Type"

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    invoke-static {v2, v3, v4}, Lcom/yelp/android/ba2/w;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move-object v0, v1

    .line 36
    :goto_0
    check-cast v0, Lcom/pubnub/api/models/server/files/FormField;

    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    return-object v1

    .line 41
    :cond_2
    invoke-virtual {v0}, Lcom/pubnub/api/models/server/files/FormField;->getValue()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1
.end method

.method private final getCategory(Lcom/yelp/android/ge2/y;)Lcom/pubnub/api/enums/PNStatusCategory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ge2/y<",
            "*>;)",
            "Lcom/pubnub/api/enums/PNStatusCategory;"
        }
    .end annotation

    .line 1
    iget-object p1, p1, Lcom/yelp/android/ge2/y;->a:Lcom/yelp/android/ib2/a0;

    .line 2
    .line 3
    iget p1, p1, Lcom/yelp/android/ib2/a0;->d:I

    .line 4
    .line 5
    const/16 v0, 0x190

    .line 6
    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0x191

    .line 10
    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    const/16 v0, 0x193

    .line 14
    .line 15
    if-eq p1, v0, :cond_0

    .line 16
    .line 17
    sget-object p1, Lcom/pubnub/api/enums/PNStatusCategory;->PNUnknownCategory:Lcom/pubnub/api/enums/PNStatusCategory;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    sget-object p1, Lcom/pubnub/api/enums/PNStatusCategory;->PNAccessDeniedCategory:Lcom/pubnub/api/enums/PNStatusCategory;

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_1
    sget-object p1, Lcom/pubnub/api/enums/PNStatusCategory;->PNBadRequestCategory:Lcom/pubnub/api/enums/PNStatusCategory;

    .line 24
    .line 25
    return-object p1
.end method

.method private final getMediaType(Ljava/lang/String;)Lcom/yelp/android/ib2/s;
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lcom/pubnub/api/endpoints/files/UploadFile;->APPLICATION_OCTET_STREAM:Lcom/yelp/android/ib2/s;

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_0
    :try_start_0
    sget-object v0, Lcom/yelp/android/ib2/s;->e:Ljava/util/regex/Pattern;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/yelp/android/ib2/s$a;->a(Ljava/lang/String;)Lcom/yelp/android/ib2/s;

    .line 9
    .line 10
    .line 11
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    return-object p1

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    sget-object v1, Lcom/pubnub/api/endpoints/files/UploadFile;->log:Lcom/yelp/android/xd2/a;

    .line 15
    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v3, "Content-Type: "

    .line 19
    .line 20
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string p1, " was not recognized by MediaType.get"

    .line 27
    .line 28
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-interface {v1, p1, v0}, Lcom/yelp/android/xd2/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lcom/pubnub/api/endpoints/files/UploadFile;->APPLICATION_OCTET_STREAM:Lcom/yelp/android/ib2/s;

    .line 39
    .line 40
    return-object p1
.end method

.method private final prepareBytes([BLjava/lang/String;)[B
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-object p1

    .line 4
    :cond_0
    sget-object v0, Lcom/pubnub/api/vendor/FileEncryptionUtil;->INSTANCE:Lcom/pubnub/api/vendor/FileEncryptionUtil;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Lcom/pubnub/api/vendor/FileEncryptionUtil;->encryptToBytes$pubnub_kotlin([BLjava/lang/String;)[B

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method private final prepareCall()Lcom/yelp/android/ge2/b;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/ge2/b<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/pubnub/api/PubNubException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/ib2/t$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/yelp/android/ib2/t$a;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v2, Lcom/yelp/android/ib2/t;->f:Lcom/yelp/android/ib2/s;

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Lcom/yelp/android/ib2/t$a;->c(Lcom/yelp/android/ib2/s;)V

    .line 10
    .line 11
    .line 12
    sget-object v2, Lcom/pubnub/api/endpoints/files/UploadFile;->Companion:Lcom/pubnub/api/endpoints/files/UploadFile$Companion;

    .line 13
    .line 14
    iget-object v3, p0, Lcom/pubnub/api/endpoints/files/UploadFile;->key:Lcom/pubnub/api/models/server/files/FormField;

    .line 15
    .line 16
    iget-object v4, p0, Lcom/pubnub/api/endpoints/files/UploadFile;->formParams:Ljava/util/List;

    .line 17
    .line 18
    invoke-static {v2, v3, v4, v0}, Lcom/pubnub/api/endpoints/files/UploadFile$Companion;->access$addFormParamsWithKeyFirst(Lcom/pubnub/api/endpoints/files/UploadFile$Companion;Lcom/pubnub/api/models/server/files/FormField;Ljava/util/List;Lcom/yelp/android/ib2/t$a;)V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/pubnub/api/endpoints/files/UploadFile;->formParams:Ljava/util/List;

    .line 22
    .line 23
    invoke-direct {p0, v2}, Lcom/pubnub/api/endpoints/files/UploadFile;->findContentType(Ljava/util/List;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-direct {p0, v2}, Lcom/pubnub/api/endpoints/files/UploadFile;->getMediaType(Ljava/lang/String;)Lcom/yelp/android/ib2/s;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-object v3, p0, Lcom/pubnub/api/endpoints/files/UploadFile;->content:[B

    .line 32
    .line 33
    iget-object v4, p0, Lcom/pubnub/api/endpoints/files/UploadFile;->cipherKey:Ljava/lang/String;

    .line 34
    .line 35
    invoke-direct {p0, v3, v4}, Lcom/pubnub/api/endpoints/files/UploadFile;->prepareBytes([BLjava/lang/String;)[B

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iget-object v4, p0, Lcom/pubnub/api/endpoints/files/UploadFile;->fileName:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v5, p0, Lcom/pubnub/api/endpoints/files/UploadFile;->content:[B

    .line 42
    .line 43
    array-length v5, v5

    .line 44
    const-string v6, "<this>"

    .line 45
    .line 46
    invoke-static {v3, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    array-length v6, v3

    .line 50
    int-to-long v7, v6

    .line 51
    int-to-long v9, v1

    .line 52
    int-to-long v11, v5

    .line 53
    invoke-static/range {v7 .. v12}, Lcom/yelp/android/jb2/d;->c(JJJ)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Lcom/yelp/android/ib2/y;

    .line 57
    .line 58
    invoke-direct {v1, v2, v5, v3}, Lcom/yelp/android/ib2/y;-><init>(Lcom/yelp/android/ib2/s;I[B)V

    .line 59
    .line 60
    .line 61
    const-string v2, "file"

    .line 62
    .line 63
    invoke-static {v2, v4, v1}, Lcom/yelp/android/ib2/t$c$a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/ib2/z;)Lcom/yelp/android/ib2/t$c;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-object v2, v0, Lcom/yelp/android/ib2/t$a;->c:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lcom/pubnub/api/endpoints/files/UploadFile;->s3Service:Lcom/pubnub/api/services/S3Service;

    .line 73
    .line 74
    iget-object v2, p0, Lcom/pubnub/api/endpoints/files/UploadFile;->baseUrl:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/yelp/android/ib2/t$a;->b()Lcom/yelp/android/ib2/t;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-interface {v1, v2, v0}, Lcom/pubnub/api/services/S3Service;->upload(Ljava/lang/String;Lcom/yelp/android/ib2/t;)Lcom/yelp/android/ge2/b;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    return-object v0
.end method

.method private final readErrorMessage(Lcom/yelp/android/ge2/y;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ge2/y<",
            "Lcom/yelp/android/v62/b0;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljavax/xml/parsers/DocumentBuilderFactory;->newInstance()Ljavax/xml/parsers/DocumentBuilderFactory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljavax/xml/parsers/DocumentBuilderFactory;->newDocumentBuilder()Ljavax/xml/parsers/DocumentBuilder;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p1, p1, Lcom/yelp/android/ge2/y;->c:Lcom/yelp/android/ib2/b0;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/yelp/android/ib2/b0;->e()Lcom/yelp/android/yb2/j;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1}, Lcom/yelp/android/yb2/j;->s3()Ljava/io/InputStream;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v0, p1}, Ljavax/xml/parsers/DocumentBuilder;->parse(Ljava/io/InputStream;)Lorg/w3c/dom/Document;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-interface {p1}, Lorg/w3c/dom/Document;->getDocumentElement()Lorg/w3c/dom/Element;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Lorg/w3c/dom/Node;->normalize()V

    .line 31
    .line 32
    .line 33
    const-string v0, "Message"

    .line 34
    .line 35
    invoke-interface {p1, v0}, Lorg/w3c/dom/Document;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-interface {p1, v0}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-nez p1, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-interface {p1}, Lorg/w3c/dom/Node;->getFirstChild()Lorg/w3c/dom/Node;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-nez p1, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-interface {p1}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-nez p1, :cond_2

    .line 59
    .line 60
    :goto_0
    const-string p1, "N/A"

    .line 61
    .line 62
    :cond_2
    return-object p1
.end method


# virtual methods
.method public async(Lcom/yelp/android/i72/p;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/i72/p<",
            "-",
            "Lcom/yelp/android/v62/b0;",
            "-",
            "Lcom/pubnub/api/models/consumer/PNStatus;",
            "Lcom/yelp/android/v62/b0;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "callback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :try_start_0
    invoke-direct {p0}, Lcom/pubnub/api/endpoints/files/UploadFile;->prepareCall()Lcom/yelp/android/ge2/b;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Lcom/pubnub/api/endpoints/files/UploadFile;->call:Lcom/yelp/android/ge2/b;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lcom/pubnub/api/endpoints/files/UploadFile$async$1;

    .line 17
    .line 18
    invoke-direct {v2, p0, p1}, Lcom/pubnub/api/endpoints/files/UploadFile$async$1;-><init>(Lcom/pubnub/api/endpoints/files/UploadFile;Lcom/yelp/android/i72/p;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v1, v2}, Lcom/yelp/android/ge2/b;->J0(Lcom/yelp/android/ge2/d;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/pubnub/api/PubNubException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catch_0
    move-exception v1

    .line 26
    goto :goto_0

    .line 27
    :catch_1
    move-exception v1

    .line 28
    goto :goto_1

    .line 29
    :goto_0
    sget-object v2, Lcom/pubnub/api/enums/PNStatusCategory;->PNUnknownCategory:Lcom/pubnub/api/enums/PNStatusCategory;

    .line 30
    .line 31
    invoke-direct {p0, v2, v0, v1}, Lcom/pubnub/api/endpoints/files/UploadFile;->createStatusResponse(Lcom/pubnub/api/enums/PNStatusCategory;Lcom/yelp/android/ge2/y;Ljava/lang/Exception;)Lcom/pubnub/api/models/consumer/PNStatus;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {p1, v0, v1}, Lcom/yelp/android/i72/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    goto :goto_2

    .line 39
    :goto_1
    sget-object v2, Lcom/pubnub/api/enums/PNStatusCategory;->PNUnknownCategory:Lcom/pubnub/api/enums/PNStatusCategory;

    .line 40
    .line 41
    invoke-direct {p0, v2, v0, v1}, Lcom/pubnub/api/endpoints/files/UploadFile;->createStatusResponse(Lcom/pubnub/api/enums/PNStatusCategory;Lcom/yelp/android/ge2/y;Ljava/lang/Exception;)Lcom/pubnub/api/models/consumer/PNStatus;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-interface {p1, v0, v1}, Lcom/yelp/android/i72/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :goto_2
    return-void
.end method

.method public operationType()Lcom/pubnub/api/enums/PNOperationType;
    .locals 1

    .line 1
    sget-object v0, Lcom/pubnub/api/enums/PNOperationType$FileOperation;->INSTANCE:Lcom/pubnub/api/enums/PNOperationType$FileOperation;

    .line 2
    .line 3
    return-object v0
.end method

.method public retry()V
    .locals 0

    .line 1
    return-void
.end method

.method public silentCancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/endpoints/files/UploadFile;->call:Lcom/yelp/android/ge2/b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Lcom/yelp/android/ge2/b;->q()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/pubnub/api/endpoints/files/UploadFile;->call:Lcom/yelp/android/ge2/b;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Lcom/yelp/android/ge2/b;->cancel()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public bridge synthetic sync()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/pubnub/api/endpoints/files/UploadFile;->sync()V

    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    return-object v0
.end method

.method public sync()V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/pubnub/api/PubNubException;
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Lcom/pubnub/api/endpoints/files/UploadFile;->prepareCall()Lcom/yelp/android/ge2/b;

    move-result-object v0

    iput-object v0, p0, Lcom/pubnub/api/endpoints/files/UploadFile;->call:Lcom/yelp/android/ge2/b;

    .line 3
    :try_start_0
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/yelp/android/ge2/b;->execute()Lcom/yelp/android/ge2/y;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    iget-object v1, v0, Lcom/yelp/android/ge2/y;->a:Lcom/yelp/android/ib2/a0;

    .line 5
    invoke-virtual {v1}, Lcom/yelp/android/ib2/a0;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 6
    :cond_0
    invoke-direct {p0, v0}, Lcom/pubnub/api/endpoints/files/UploadFile;->createException(Lcom/yelp/android/ge2/y;)Lcom/pubnub/api/PubNubException;

    move-result-object v0

    throw v0

    :catch_0
    move-exception v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    .line 8
    iget-object v6, p0, Lcom/pubnub/api/endpoints/files/UploadFile;->call:Lcom/yelp/android/ge2/b;

    .line 9
    sget-object v3, Lcom/pubnub/api/PubNubError;->PARSING_ERROR:Lcom/pubnub/api/PubNubError;

    .line 10
    new-instance v1, Lcom/pubnub/api/PubNubException;

    const/16 v7, 0xc

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v8}, Lcom/pubnub/api/PubNubException;-><init>(Ljava/lang/String;Lcom/pubnub/api/PubNubError;Ljava/lang/String;ILcom/yelp/android/ge2/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v1
.end method
