.class public final Lcom/yelp/android/wy1/d;
.super Ljava/lang/Object;
.source "ActivityUserMediaViewerIntents.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(ILjava/util/List;)Lcom/yelp/android/j22/a$a;
    .locals 1

    .line 1
    sget v0, Lcom/yelp/android/ui/activities/photoviewer/ActivityUserMediaViewer;->x:I

    .line 2
    .line 3
    new-instance v0, Landroid/content/Intent;

    .line 4
    .line 5
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p2, p1}, Lcom/yelp/android/wy1/c0;->a(Landroid/content/Intent;Ljava/util/List;I)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lcom/yelp/android/j22/a$a;

    .line 12
    .line 13
    const-class p2, Lcom/yelp/android/ui/activities/photoviewer/ActivityUserMediaViewer;

    .line 14
    .line 15
    invoke-direct {p1, p2, v0}, Lcom/yelp/android/j22/a$a;-><init>(Ljava/lang/Class;Landroid/content/Intent;)V

    .line 16
    .line 17
    .line 18
    return-object p1
.end method
