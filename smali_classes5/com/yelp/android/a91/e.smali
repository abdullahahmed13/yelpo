.class public final Lcom/yelp/android/a91/e;
.super Ljava/lang/Object;
.source "RowDelimitedCardActionNetworkUtil.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/a91/e$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/a91/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/a91/e;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/a91/e;->a:Lcom/yelp/android/a91/e;

    .line 7
    .line 8
    return-void
.end method

.method public static b(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p0, v0, p1}, Lcom/yelp/android/a91/d;->a(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Landroid/os/Parcelable;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static c(Landroid/os/Parcel;)Lcom/yelp/android/a91/a;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/yelp/android/model/genericcarousel/enums/rowdelimited/RowDelimitedCardActionType;->Companion:Lcom/yelp/android/model/genericcarousel/enums/rowdelimited/RowDelimitedCardActionType$a;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/yelp/android/model/genericcarousel/enums/rowdelimited/RowDelimitedCardActionType$a;->a(Ljava/lang/String;)Lcom/yelp/android/model/genericcarousel/enums/rowdelimited/RowDelimitedCardActionType;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lcom/yelp/android/a91/e$a;->a:[I

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    aget v0, v1, v0

    .line 21
    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 26
    .line 27
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 28
    .line 29
    .line 30
    throw p0

    .line 31
    :pswitch_0
    const/4 p0, 0x0

    .line 32
    return-object p0

    .line 33
    :pswitch_1
    const-class v0, Lcom/yelp/android/a91/c;

    .line 34
    .line 35
    invoke-static {p0, v0}, Lcom/yelp/android/a91/e;->b(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lcom/yelp/android/a91/a;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_2
    const-class v0, Lcom/yelp/android/a91/b;

    .line 43
    .line 44
    invoke-static {p0, v0}, Lcom/yelp/android/a91/e;->b(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lcom/yelp/android/a91/a;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_3
    const-class v0, Lcom/yelp/android/a91/g;

    .line 52
    .line 53
    invoke-static {p0, v0}, Lcom/yelp/android/a91/e;->b(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Lcom/yelp/android/a91/a;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_4
    const-class v0, Lcom/yelp/android/a91/f;

    .line 61
    .line 62
    invoke-static {p0, v0}, Lcom/yelp/android/a91/e;->b(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lcom/yelp/android/a91/a;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_5
    const-class v0, Lcom/yelp/android/a91/h;

    .line 70
    .line 71
    invoke-static {p0, v0}, Lcom/yelp/android/a91/e;->b(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Lcom/yelp/android/a91/a;

    .line 76
    .line 77
    return-object p0

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)Lcom/yelp/android/a91/a;
    .locals 4

    .line 1
    const-string v0, "jsonObj"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "type"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    new-instance p1, Lcom/yelp/android/model/genericcarousel/RowDelimitedUnsupportedActionError;

    .line 16
    .line 17
    invoke-direct {p1, v2}, Lcom/yelp/android/model/genericcarousel/RowDelimitedUnsupportedActionError;-><init>(Lcom/yelp/android/model/genericcarousel/enums/rowdelimited/RowDelimitedCardActionType;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0, p1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    return-object v2

    .line 24
    :cond_0
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v1, Lcom/yelp/android/model/genericcarousel/enums/rowdelimited/RowDelimitedCardActionType;->Companion:Lcom/yelp/android/model/genericcarousel/enums/rowdelimited/RowDelimitedCardActionType$a;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lcom/yelp/android/model/genericcarousel/enums/rowdelimited/RowDelimitedCardActionType$a;->a(Ljava/lang/String;)Lcom/yelp/android/model/genericcarousel/enums/rowdelimited/RowDelimitedCardActionType;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget-object v1, Lcom/yelp/android/a91/e$a;->a:[I

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    aget v1, v1, v3

    .line 44
    .line 45
    packed-switch v1, :pswitch_data_0

    .line 46
    .line 47
    .line 48
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 49
    .line 50
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :pswitch_0
    new-instance p1, Lcom/yelp/android/model/genericcarousel/RowDelimitedUnsupportedActionError;

    .line 55
    .line 56
    invoke-direct {p1, v0}, Lcom/yelp/android/model/genericcarousel/RowDelimitedUnsupportedActionError;-><init>(Lcom/yelp/android/model/genericcarousel/enums/rowdelimited/RowDelimitedCardActionType;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p0, p1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    return-object v2

    .line 63
    :pswitch_1
    sget-object v0, Lcom/yelp/android/a91/c;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lcom/yelp/android/a91/a;

    .line 70
    .line 71
    return-object p1

    .line 72
    :pswitch_2
    sget-object v0, Lcom/yelp/android/a91/b;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 73
    .line 74
    invoke-virtual {v0, p1}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lcom/yelp/android/a91/a;

    .line 79
    .line 80
    return-object p1

    .line 81
    :pswitch_3
    sget-object v0, Lcom/yelp/android/a91/g;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 82
    .line 83
    invoke-virtual {v0, p1}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Lcom/yelp/android/a91/a;

    .line 88
    .line 89
    return-object p1

    .line 90
    :pswitch_4
    sget-object v0, Lcom/yelp/android/a91/f;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 91
    .line 92
    invoke-virtual {v0, p1}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Lcom/yelp/android/a91/a;

    .line 97
    .line 98
    return-object p1

    .line 99
    :pswitch_5
    sget-object v0, Lcom/yelp/android/a91/h;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 100
    .line 101
    invoke-virtual {v0, p1}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Lcom/yelp/android/a91/a;

    .line 106
    .line 107
    return-object p1

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
