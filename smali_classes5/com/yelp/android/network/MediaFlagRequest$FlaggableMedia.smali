.class public final enum Lcom/yelp/android/network/MediaFlagRequest$FlaggableMedia;
.super Ljava/lang/Enum;
.source "MediaFlagRequest.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/network/MediaFlagRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "FlaggableMedia"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/network/MediaFlagRequest$FlaggableMedia;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\r\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0019\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u0008\"\u0004\u0008\u000c\u0010\nj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/yelp/android/network/MediaFlagRequest$FlaggableMedia;",
        "",
        "apiPath",
        "",
        "idParam",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V",
        "getApiPath",
        "()Ljava/lang/String;",
        "setApiPath",
        "(Ljava/lang/String;)V",
        "getIdParam",
        "setIdParam",
        "BUSINESS_PHOTO",
        "BUSINESS_VIDEO",
        "USER_PHOTO",
        "network-analytics_prodRelease"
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

.field private static final synthetic $VALUES:[Lcom/yelp/android/network/MediaFlagRequest$FlaggableMedia;

.field public static final enum BUSINESS_PHOTO:Lcom/yelp/android/network/MediaFlagRequest$FlaggableMedia;

.field public static final enum BUSINESS_VIDEO:Lcom/yelp/android/network/MediaFlagRequest$FlaggableMedia;

.field public static final enum USER_PHOTO:Lcom/yelp/android/network/MediaFlagRequest$FlaggableMedia;


# instance fields
.field private apiPath:Ljava/lang/String;

.field private idParam:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/yelp/android/network/MediaFlagRequest$FlaggableMedia;
    .locals 3

    .line 1
    sget-object v0, Lcom/yelp/android/network/MediaFlagRequest$FlaggableMedia;->BUSINESS_PHOTO:Lcom/yelp/android/network/MediaFlagRequest$FlaggableMedia;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/network/MediaFlagRequest$FlaggableMedia;->BUSINESS_VIDEO:Lcom/yelp/android/network/MediaFlagRequest$FlaggableMedia;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/network/MediaFlagRequest$FlaggableMedia;->USER_PHOTO:Lcom/yelp/android/network/MediaFlagRequest$FlaggableMedia;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Lcom/yelp/android/network/MediaFlagRequest$FlaggableMedia;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/network/MediaFlagRequest$FlaggableMedia;

    .line 2
    .line 3
    const-string v1, "/business/photo/flag"

    .line 4
    .line 5
    const-string v2, "photo_id"

    .line 6
    .line 7
    const-string v3, "BUSINESS_PHOTO"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/yelp/android/network/MediaFlagRequest$FlaggableMedia;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/yelp/android/network/MediaFlagRequest$FlaggableMedia;->BUSINESS_PHOTO:Lcom/yelp/android/network/MediaFlagRequest$FlaggableMedia;

    .line 14
    .line 15
    new-instance v0, Lcom/yelp/android/network/MediaFlagRequest$FlaggableMedia;

    .line 16
    .line 17
    const-string v1, "/business/video/flag"

    .line 18
    .line 19
    const-string v2, "video_id"

    .line 20
    .line 21
    const-string v3, "BUSINESS_VIDEO"

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/yelp/android/network/MediaFlagRequest$FlaggableMedia;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/yelp/android/network/MediaFlagRequest$FlaggableMedia;->BUSINESS_VIDEO:Lcom/yelp/android/network/MediaFlagRequest$FlaggableMedia;

    .line 28
    .line 29
    new-instance v0, Lcom/yelp/android/network/MediaFlagRequest$FlaggableMedia;

    .line 30
    .line 31
    const-string v1, "/user/profile/photo/flag"

    .line 32
    .line 33
    const-string v2, "user_photo_id"

    .line 34
    .line 35
    const-string v3, "USER_PHOTO"

    .line 36
    .line 37
    const/4 v4, 0x2

    .line 38
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/yelp/android/network/MediaFlagRequest$FlaggableMedia;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/yelp/android/network/MediaFlagRequest$FlaggableMedia;->USER_PHOTO:Lcom/yelp/android/network/MediaFlagRequest$FlaggableMedia;

    .line 42
    .line 43
    invoke-static {}, Lcom/yelp/android/network/MediaFlagRequest$FlaggableMedia;->$values()[Lcom/yelp/android/network/MediaFlagRequest$FlaggableMedia;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lcom/yelp/android/network/MediaFlagRequest$FlaggableMedia;->$VALUES:[Lcom/yelp/android/network/MediaFlagRequest$FlaggableMedia;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/yelp/android/b72/b;->a([Ljava/lang/Enum;)Lcom/yelp/android/b72/c;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lcom/yelp/android/network/MediaFlagRequest$FlaggableMedia;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 54
    .line 55
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/yelp/android/network/MediaFlagRequest$FlaggableMedia;->apiPath:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Lcom/yelp/android/network/MediaFlagRequest$FlaggableMedia;->idParam:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static getEntries()Lcom/yelp/android/b72/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/b72/a<",
            "Lcom/yelp/android/network/MediaFlagRequest$FlaggableMedia;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/network/MediaFlagRequest$FlaggableMedia;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/network/MediaFlagRequest$FlaggableMedia;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/network/MediaFlagRequest$FlaggableMedia;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/network/MediaFlagRequest$FlaggableMedia;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/network/MediaFlagRequest$FlaggableMedia;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/network/MediaFlagRequest$FlaggableMedia;->$VALUES:[Lcom/yelp/android/network/MediaFlagRequest$FlaggableMedia;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/network/MediaFlagRequest$FlaggableMedia;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getApiPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/network/MediaFlagRequest$FlaggableMedia;->apiPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIdParam()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/network/MediaFlagRequest$FlaggableMedia;->idParam:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setApiPath(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/network/MediaFlagRequest$FlaggableMedia;->apiPath:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setIdParam(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/network/MediaFlagRequest$FlaggableMedia;->idParam:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method
