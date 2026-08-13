.class public final enum Lcom/yelp/android/graphqlclient/upload/YelpFileUploadErrorType;
.super Ljava/lang/Enum;
.source "YelpFileUploadErrorType.kt"

# interfaces
.implements Lcom/yelp/android/g22/a;
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/graphqlclient/upload/YelpFileUploadErrorType;",
        ">;",
        "Lcom/yelp/android/g22/a;",
        "Landroid/os/Parcelable;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0087\u0081\u0002\u0018\u00002\u00020\u00012\u00020\u00022\u0008\u0012\u0004\u0012\u00020\u00000\u0003B\u0013\u0008\u0002\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\r\u0010\u000e\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001d\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u001a\u0010\u0005\u001a\u00020\u00048\u0017X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u000fj\u0002\u0008\u0018\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/yelp/android/graphqlclient/upload/YelpFileUploadErrorType;",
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
        "BAD_FILENAME",
        "networking-graphql_prodRelease"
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

.field private static final synthetic $VALUES:[Lcom/yelp/android/graphqlclient/upload/YelpFileUploadErrorType;

.field public static final enum BAD_FILENAME:Lcom/yelp/android/graphqlclient/upload/YelpFileUploadErrorType;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yelp/android/graphqlclient/upload/YelpFileUploadErrorType;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final messageResource:I


# direct methods
.method private static final synthetic $values()[Lcom/yelp/android/graphqlclient/upload/YelpFileUploadErrorType;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/graphqlclient/upload/YelpFileUploadErrorType;->BAD_FILENAME:Lcom/yelp/android/graphqlclient/upload/YelpFileUploadErrorType;

    .line 2
    .line 3
    filled-new-array {v0}, [Lcom/yelp/android/graphqlclient/upload/YelpFileUploadErrorType;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/graphqlclient/upload/YelpFileUploadErrorType;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const v2, 0x7f13005f

    .line 5
    .line 6
    .line 7
    const-string v3, "BAD_FILENAME"

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/graphqlclient/upload/YelpFileUploadErrorType;-><init>(Ljava/lang/String;II)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/yelp/android/graphqlclient/upload/YelpFileUploadErrorType;->BAD_FILENAME:Lcom/yelp/android/graphqlclient/upload/YelpFileUploadErrorType;

    .line 13
    .line 14
    invoke-static {}, Lcom/yelp/android/graphqlclient/upload/YelpFileUploadErrorType;->$values()[Lcom/yelp/android/graphqlclient/upload/YelpFileUploadErrorType;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lcom/yelp/android/graphqlclient/upload/YelpFileUploadErrorType;->$VALUES:[Lcom/yelp/android/graphqlclient/upload/YelpFileUploadErrorType;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/yelp/android/b72/b;->a([Ljava/lang/Enum;)Lcom/yelp/android/b72/c;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lcom/yelp/android/graphqlclient/upload/YelpFileUploadErrorType;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 25
    .line 26
    new-instance v0, Lcom/yelp/android/graphqlclient/upload/YelpFileUploadErrorType$a;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/yelp/android/graphqlclient/upload/YelpFileUploadErrorType;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 32
    .line 33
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
    iput p3, p0, Lcom/yelp/android/graphqlclient/upload/YelpFileUploadErrorType;->messageResource:I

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
            "Lcom/yelp/android/graphqlclient/upload/YelpFileUploadErrorType;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/graphqlclient/upload/YelpFileUploadErrorType;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/graphqlclient/upload/YelpFileUploadErrorType;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/graphqlclient/upload/YelpFileUploadErrorType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/graphqlclient/upload/YelpFileUploadErrorType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/graphqlclient/upload/YelpFileUploadErrorType;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/graphqlclient/upload/YelpFileUploadErrorType;->$VALUES:[Lcom/yelp/android/graphqlclient/upload/YelpFileUploadErrorType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/graphqlclient/upload/YelpFileUploadErrorType;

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
    iget v0, p0, Lcom/yelp/android/graphqlclient/upload/YelpFileUploadErrorType;->messageResource:I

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
