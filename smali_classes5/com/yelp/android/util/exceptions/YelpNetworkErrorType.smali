.class public final enum Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;
.super Ljava/lang/Enum;
.source "YelpNetworkErrorType.kt"

# interfaces
.implements Lcom/yelp/android/g22/a;
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/util/exceptions/YelpNetworkErrorType$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;",
        ">;",
        "Lcom/yelp/android/g22/a;",
        "Landroid/os/Parcelable;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0008\u0087\u0081\u0002\u0018\u0000 \u001b2\u00020\u00012\u00020\u00022\u0008\u0012\u0004\u0012\u00020\u00000\u0003:\u0001\u001cB\u0013\u0008\u0002\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\r\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\r\u0010\u0011\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001d\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\u001a\u0010\u0005\u001a\u00020\u00048\u0017X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u0012j\u0002\u0008\u001dj\u0002\u0008\u001ej\u0002\u0008\u001fj\u0002\u0008 j\u0002\u0008!j\u0002\u0008\"j\u0002\u0008#j\u0002\u0008$\u00a8\u0006%"
    }
    d2 = {
        "Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;",
        "Lcom/yelp/android/g22/a;",
        "Landroid/os/Parcelable;",
        "",
        "",
        "messageResource",
        "<init>",
        "(Ljava/lang/String;II)V",
        "Lcom/yelp/android/util/exceptions/YelpException;",
        "toException",
        "()Lcom/yelp/android/util/exceptions/YelpException;",
        "Lcom/yelp/android/util/exceptions/YelpIOException;",
        "toIOException",
        "()Lcom/yelp/android/util/exceptions/YelpIOException;",
        "",
        "errorLabel",
        "()Ljava/lang/String;",
        "describeContents",
        "()I",
        "Landroid/os/Parcel;",
        "dest",
        "flags",
        "Lcom/yelp/android/v62/b0;",
        "writeToParcel",
        "(Landroid/os/Parcel;I)V",
        "I",
        "getMessageResource",
        "Companion",
        "a",
        "SERVER_RESOURCE_NOT_FOUND",
        "SERVER_MAINTENANCE",
        "SERVER_RESPONSE",
        "CANNOT_CONNECT_TO_HOST",
        "NOT_CONNECTED_TO_INTERNET",
        "INVALID_DATA",
        "BAD_REQUEST",
        "RATE_LIMITED",
        "yelp-lib_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lcom/yelp/android/b72/a;

.field private static final synthetic $VALUES:[Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;

.field public static final enum BAD_REQUEST:Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;

.field public static final enum CANNOT_CONNECT_TO_HOST:Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/yelp/android/util/exceptions/YelpNetworkErrorType$a;

.field public static final enum INVALID_DATA:Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;

.field public static final enum NOT_CONNECTED_TO_INTERNET:Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;

.field public static final enum RATE_LIMITED:Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;

.field public static final enum SERVER_MAINTENANCE:Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;

.field public static final enum SERVER_RESOURCE_NOT_FOUND:Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;

.field public static final enum SERVER_RESPONSE:Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;


# instance fields
.field private final messageResource:I


# direct methods
.method private static final synthetic $values()[Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;
    .locals 8

    .line 1
    sget-object v0, Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;->SERVER_RESOURCE_NOT_FOUND:Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;->SERVER_MAINTENANCE:Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;->SERVER_RESPONSE:Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;->CANNOT_CONNECT_TO_HOST:Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;

    .line 8
    .line 9
    sget-object v4, Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;->NOT_CONNECTED_TO_INTERNET:Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;

    .line 10
    .line 11
    sget-object v5, Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;->INVALID_DATA:Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;

    .line 12
    .line 13
    sget-object v6, Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;->BAD_REQUEST:Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;

    .line 14
    .line 15
    sget-object v7, Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;->RATE_LIMITED:Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;

    .line 16
    .line 17
    filled-new-array/range {v0 .. v7}, [Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const v2, 0x7f13005d

    .line 5
    .line 6
    .line 7
    const-string v3, "SERVER_RESOURCE_NOT_FOUND"

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;-><init>(Ljava/lang/String;II)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;->SERVER_RESOURCE_NOT_FOUND:Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;

    .line 13
    .line 14
    new-instance v0, Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    const v2, 0x7f13005c

    .line 18
    .line 19
    .line 20
    const-string v3, "SERVER_MAINTENANCE"

    .line 21
    .line 22
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;-><init>(Ljava/lang/String;II)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;->SERVER_MAINTENANCE:Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;

    .line 26
    .line 27
    new-instance v0, Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;

    .line 28
    .line 29
    const-string v1, "SERVER_RESPONSE"

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    const v3, 0x7f13005e

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, v1, v2, v3}, Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;-><init>(Ljava/lang/String;II)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;->SERVER_RESPONSE:Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;

    .line 39
    .line 40
    new-instance v0, Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;

    .line 41
    .line 42
    const/4 v1, 0x3

    .line 43
    const v2, 0x7f130043

    .line 44
    .line 45
    .line 46
    const-string v4, "CANNOT_CONNECT_TO_HOST"

    .line 47
    .line 48
    invoke-direct {v0, v4, v1, v2}, Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;-><init>(Ljava/lang/String;II)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;->CANNOT_CONNECT_TO_HOST:Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;

    .line 52
    .line 53
    new-instance v0, Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;

    .line 54
    .line 55
    const/4 v1, 0x4

    .line 56
    const v2, 0x7f130058

    .line 57
    .line 58
    .line 59
    const-string v4, "NOT_CONNECTED_TO_INTERNET"

    .line 60
    .line 61
    invoke-direct {v0, v4, v1, v2}, Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;-><init>(Ljava/lang/String;II)V

    .line 62
    .line 63
    .line 64
    sput-object v0, Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;->NOT_CONNECTED_TO_INTERNET:Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;

    .line 65
    .line 66
    new-instance v0, Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;

    .line 67
    .line 68
    const-string v1, "INVALID_DATA"

    .line 69
    .line 70
    const/4 v2, 0x5

    .line 71
    const v4, 0x7f130037

    .line 72
    .line 73
    .line 74
    invoke-direct {v0, v1, v2, v4}, Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;-><init>(Ljava/lang/String;II)V

    .line 75
    .line 76
    .line 77
    sput-object v0, Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;->INVALID_DATA:Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;

    .line 78
    .line 79
    new-instance v0, Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;

    .line 80
    .line 81
    const-string v1, "BAD_REQUEST"

    .line 82
    .line 83
    const/4 v2, 0x6

    .line 84
    invoke-direct {v0, v1, v2, v4}, Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;-><init>(Ljava/lang/String;II)V

    .line 85
    .line 86
    .line 87
    sput-object v0, Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;->BAD_REQUEST:Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;

    .line 88
    .line 89
    new-instance v0, Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;

    .line 90
    .line 91
    const-string v1, "RATE_LIMITED"

    .line 92
    .line 93
    const/4 v2, 0x7

    .line 94
    invoke-direct {v0, v1, v2, v3}, Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;-><init>(Ljava/lang/String;II)V

    .line 95
    .line 96
    .line 97
    sput-object v0, Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;->RATE_LIMITED:Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;

    .line 98
    .line 99
    invoke-static {}, Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;->$values()[Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sput-object v0, Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;->$VALUES:[Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;

    .line 104
    .line 105
    invoke-static {v0}, Lcom/yelp/android/b72/b;->a([Ljava/lang/Enum;)Lcom/yelp/android/b72/c;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    sput-object v0, Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 110
    .line 111
    new-instance v0, Lcom/yelp/android/util/exceptions/YelpNetworkErrorType$a;

    .line 112
    .line 113
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 114
    .line 115
    .line 116
    sput-object v0, Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;->Companion:Lcom/yelp/android/util/exceptions/YelpNetworkErrorType$a;

    .line 117
    .line 118
    new-instance v0, Lcom/yelp/android/util/exceptions/YelpNetworkErrorType$b;

    .line 119
    .line 120
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 121
    .line 122
    .line 123
    sput-object v0, Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 124
    .line 125
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;->messageResource:I

    .line 5
    .line 6
    return-void
.end method

.method public static getEntries()Lcom/yelp/android/b72/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/b72/a<",
            "Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;->$VALUES:[Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public errorLabel()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getMessageResource()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;->messageResource:I

    .line 2
    .line 3
    return v0
.end method

.method public toException()Lcom/yelp/android/util/exceptions/YelpException;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/util/exceptions/YelpException;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/util/exceptions/YelpException;-><init>(Lcom/yelp/android/g22/a;Ljava/lang/Throwable;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final toIOException()Lcom/yelp/android/util/exceptions/YelpIOException;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/util/exceptions/YelpIOException;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/util/exceptions/YelpIOException;-><init>(Lcom/yelp/android/g22/a;Ljava/lang/Throwable;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    const-string p2, "dest"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
