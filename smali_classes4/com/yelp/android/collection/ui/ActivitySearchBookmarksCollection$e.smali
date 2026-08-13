.class public final Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection$e;
.super Landroid/content/BroadcastReceiver;
.source "ActivitySearchBookmarksCollection.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection;


# direct methods
.method public constructor <init>(Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection$e;->a:Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection$e;->a:Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection;->c:Lcom/yelp/android/pf0/s;

    .line 4
    .line 5
    invoke-static {p2}, Lcom/yelp/android/utils/ObjectDirtyEvent;->d(Landroid/content/Intent;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    iget-object v0, p1, Lcom/yelp/android/pf0/s;->c:Lcom/yelp/android/cz/e;

    .line 10
    .line 11
    iget-object v1, p1, Lcom/yelp/android/pf0/s;->d:Lcom/yelp/android/cv0/n;

    .line 12
    .line 13
    sget-object v2, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->TINY:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 14
    .line 15
    invoke-interface {v1, p2, v2}, Lcom/yelp/android/cv0/n;->d(Ljava/lang/String;Lcom/yelp/android/model/search/enums/BusinessFormatMode;)Lcom/yelp/android/y42/r;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    new-instance v1, Lcom/yelp/android/pf0/r;

    .line 20
    .line 21
    invoke-direct {v1, p1}, Lcom/yelp/android/pf0/r;-><init>(Lcom/yelp/android/pf0/s;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, p2, v1}, Lcom/yelp/android/cz/e;->i(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 25
    .line 26
    .line 27
    return-void
.end method
