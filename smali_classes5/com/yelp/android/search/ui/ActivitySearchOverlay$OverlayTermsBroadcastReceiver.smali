.class public Lcom/yelp/android/search/ui/ActivitySearchOverlay$OverlayTermsBroadcastReceiver;
.super Lcom/yelp/android/services/push/util/BasicBroadcastReceiver;
.source "ActivitySearchOverlay.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/search/ui/ActivitySearchOverlay;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OverlayTermsBroadcastReceiver"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/search/ui/ActivitySearchOverlay$OverlayTermsBroadcastReceiver$a;
    }
.end annotation


# instance fields
.field public final c:Lcom/yelp/android/search/ui/ActivitySearchOverlay$OverlayTermsBroadcastReceiver$a;

.field public d:Ljava/lang/CharSequence;

.field public e:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Lcom/yelp/android/hm1/t;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    .line 2
    .line 3
    const-string v1, "com.yelp.android.search_text_changed"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    filled-new-array {v0}, [Landroid/content/IntentFilter;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-direct {p0, v0}, Lcom/yelp/android/services/push/util/BasicBroadcastReceiver;-><init>([Landroid/content/IntentFilter;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lcom/yelp/android/search/ui/ActivitySearchOverlay$OverlayTermsBroadcastReceiver;->e:Ljava/lang/CharSequence;

    .line 16
    .line 17
    iput-object p3, p0, Lcom/yelp/android/search/ui/ActivitySearchOverlay$OverlayTermsBroadcastReceiver;->d:Ljava/lang/CharSequence;

    .line 18
    .line 19
    iput-object p1, p0, Lcom/yelp/android/search/ui/ActivitySearchOverlay$OverlayTermsBroadcastReceiver;->c:Lcom/yelp/android/search/ui/ActivitySearchOverlay$OverlayTermsBroadcastReceiver$a;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    const-string p1, "extra.search_text"

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getCharSequenceExtra(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lcom/yelp/android/search/ui/ActivitySearchOverlay$OverlayTermsBroadcastReceiver;->e:Ljava/lang/CharSequence;

    .line 8
    .line 9
    const-string p1, "extra.location"

    .line 10
    .line 11
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getCharSequenceExtra(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/yelp/android/search/ui/ActivitySearchOverlay$OverlayTermsBroadcastReceiver;->d:Ljava/lang/CharSequence;

    .line 16
    .line 17
    iget-object p1, p0, Lcom/yelp/android/search/ui/ActivitySearchOverlay$OverlayTermsBroadcastReceiver;->c:Lcom/yelp/android/search/ui/ActivitySearchOverlay$OverlayTermsBroadcastReceiver$a;

    .line 18
    .line 19
    check-cast p1, Lcom/yelp/android/hm1/t;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/yelp/android/hm1/t;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p1, Lcom/yelp/android/search/ui/PabloToolbarSearch;

    .line 24
    .line 25
    iget-object p2, p1, Lcom/yelp/android/search/ui/PabloToolbarSearch;->c:Lcom/yelp/android/search/ui/ActivitySearchOverlay$OverlayTermsBroadcastReceiver;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    iget-object v1, p2, Lcom/yelp/android/search/ui/ActivitySearchOverlay$OverlayTermsBroadcastReceiver;->d:Ljava/lang/CharSequence;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v1, v0

    .line 34
    :goto_0
    iput-object v1, p1, Lcom/yelp/android/search/ui/PabloToolbarSearch;->b:Ljava/lang/CharSequence;

    .line 35
    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    iget-object v0, p2, Lcom/yelp/android/search/ui/ActivitySearchOverlay$OverlayTermsBroadcastReceiver;->e:Ljava/lang/CharSequence;

    .line 39
    .line 40
    :cond_1
    iput-object v0, p1, Lcom/yelp/android/search/ui/PabloToolbarSearch;->a:Ljava/lang/CharSequence;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/PabloToolbarSearch;->c()V

    .line 43
    .line 44
    .line 45
    return-void
.end method
