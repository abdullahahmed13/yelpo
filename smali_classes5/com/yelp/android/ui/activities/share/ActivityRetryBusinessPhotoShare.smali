.class public Lcom/yelp/android/ui/activities/share/ActivityRetryBusinessPhotoShare;
.super Lcom/yelp/android/ui/activities/share/ActivityRetryShare;
.source "ActivityRetryBusinessPhotoShare.java"


# static fields
.field public static final synthetic h:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/ui/activities/share/ActivityRetryShare;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final J7()Lcom/yelp/android/services/share/ShareService$b;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/services/share/ShareService;->b:Lcom/yelp/android/services/share/ShareService$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final K7()Lcom/yelp/android/services/ShareObjectType;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/services/ShareObjectType;->PHOTO:Lcom/yelp/android/services/ShareObjectType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final bridge synthetic getIri()Lcom/yelp/android/ux/d;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method
