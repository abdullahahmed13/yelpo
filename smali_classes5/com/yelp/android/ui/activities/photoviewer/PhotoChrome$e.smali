.class public final Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$e;
.super Ljava/lang/Object;
.source "PhotoChrome.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$DisplayFeature;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$DisplayFeature;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$e;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$e;->b:Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$DisplayFeature;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$e;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
