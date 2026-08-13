.class public Lcom/yelp/android/ui/activities/photoviewer/ActivityNewUserBizMediaViewer;
.super Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;
.source "ActivityNewUserBizMediaViewer.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getIri()Lcom/yelp/android/analytics/iris/ViewIri;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->ProfileBizPhotosFullScreen:Lcom/yelp/android/analytics/iris/ViewIri;

    return-object v0
.end method

.method public final getIri()Lcom/yelp/android/ux/d;
    .locals 1

    .line 2
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->ProfileBizPhotosFullScreen:Lcom/yelp/android/analytics/iris/ViewIri;

    return-object v0
.end method

.method public final getParametersForIri(Lcom/yelp/android/ux/d;)Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ux/d;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 2
    .line 3
    return-object p1
.end method
