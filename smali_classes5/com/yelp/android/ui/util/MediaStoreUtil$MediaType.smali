.class public final enum Lcom/yelp/android/ui/util/MediaStoreUtil$MediaType;
.super Ljava/lang/Enum;
.source "MediaStoreUtil.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/ui/util/MediaStoreUtil$MediaType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yelp/android/ui/util/MediaStoreUtil$MediaType;

.field public static final enum PHOTO:Lcom/yelp/android/ui/util/MediaStoreUtil$MediaType;

.field public static final enum PHOTO_AND_VIDEO:Lcom/yelp/android/ui/util/MediaStoreUtil$MediaType;

.field public static final enum VIDEO:Lcom/yelp/android/ui/util/MediaStoreUtil$MediaType;


# instance fields
.field private final mHasPhotos:Z

.field private final mHasVideos:Z


# direct methods
.method private static synthetic $values()[Lcom/yelp/android/ui/util/MediaStoreUtil$MediaType;
    .locals 3

    .line 1
    sget-object v0, Lcom/yelp/android/ui/util/MediaStoreUtil$MediaType;->PHOTO:Lcom/yelp/android/ui/util/MediaStoreUtil$MediaType;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/ui/util/MediaStoreUtil$MediaType;->VIDEO:Lcom/yelp/android/ui/util/MediaStoreUtil$MediaType;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/ui/util/MediaStoreUtil$MediaType;->PHOTO_AND_VIDEO:Lcom/yelp/android/ui/util/MediaStoreUtil$MediaType;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Lcom/yelp/android/ui/util/MediaStoreUtil$MediaType;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/ui/util/MediaStoreUtil$MediaType;

    .line 2
    .line 3
    const-string v1, "PHOTO"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3, v2}, Lcom/yelp/android/ui/util/MediaStoreUtil$MediaType;-><init>(Ljava/lang/String;IZZ)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/yelp/android/ui/util/MediaStoreUtil$MediaType;->PHOTO:Lcom/yelp/android/ui/util/MediaStoreUtil$MediaType;

    .line 11
    .line 12
    new-instance v0, Lcom/yelp/android/ui/util/MediaStoreUtil$MediaType;

    .line 13
    .line 14
    const-string v1, "VIDEO"

    .line 15
    .line 16
    invoke-direct {v0, v1, v3, v2, v3}, Lcom/yelp/android/ui/util/MediaStoreUtil$MediaType;-><init>(Ljava/lang/String;IZZ)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/yelp/android/ui/util/MediaStoreUtil$MediaType;->VIDEO:Lcom/yelp/android/ui/util/MediaStoreUtil$MediaType;

    .line 20
    .line 21
    new-instance v0, Lcom/yelp/android/ui/util/MediaStoreUtil$MediaType;

    .line 22
    .line 23
    const-string v1, "PHOTO_AND_VIDEO"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v3, v3}, Lcom/yelp/android/ui/util/MediaStoreUtil$MediaType;-><init>(Ljava/lang/String;IZZ)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/yelp/android/ui/util/MediaStoreUtil$MediaType;->PHOTO_AND_VIDEO:Lcom/yelp/android/ui/util/MediaStoreUtil$MediaType;

    .line 30
    .line 31
    invoke-static {}, Lcom/yelp/android/ui/util/MediaStoreUtil$MediaType;->$values()[Lcom/yelp/android/ui/util/MediaStoreUtil$MediaType;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/yelp/android/ui/util/MediaStoreUtil$MediaType;->$VALUES:[Lcom/yelp/android/ui/util/MediaStoreUtil$MediaType;

    .line 36
    .line 37
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-boolean p3, p0, Lcom/yelp/android/ui/util/MediaStoreUtil$MediaType;->mHasPhotos:Z

    .line 5
    .line 6
    iput-boolean p4, p0, Lcom/yelp/android/ui/util/MediaStoreUtil$MediaType;->mHasVideos:Z

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/ui/util/MediaStoreUtil$MediaType;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/ui/util/MediaStoreUtil$MediaType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/ui/util/MediaStoreUtil$MediaType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/ui/util/MediaStoreUtil$MediaType;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/ui/util/MediaStoreUtil$MediaType;->$VALUES:[Lcom/yelp/android/ui/util/MediaStoreUtil$MediaType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/yelp/android/ui/util/MediaStoreUtil$MediaType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/ui/util/MediaStoreUtil$MediaType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public hasPhotos()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/ui/util/MediaStoreUtil$MediaType;->mHasPhotos:Z

    .line 2
    .line 3
    return v0
.end method

.method public hasVideos()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/ui/util/MediaStoreUtil$MediaType;->mHasVideos:Z

    .line 2
    .line 3
    return v0
.end method
