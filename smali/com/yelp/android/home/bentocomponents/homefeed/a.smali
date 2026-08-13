.class public final Lcom/yelp/android/home/bentocomponents/homefeed/a;
.super Lcom/yelp/android/d12/a;
.source "HomeFeedGenericActionRouter.kt"

# interfaces
.implements Lcom/yelp/android/z71/k;
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final b:Lcom/yelp/android/home/ui/compose/HomeComposeFragment;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Lcom/yelp/android/v62/p;

.field public final g:Lcom/yelp/android/v62/p;


# direct methods
.method public constructor <init>(Lcom/yelp/android/home/ui/compose/HomeComposeFragment;Lcom/yelp/android/jn0/o;)V
    .locals 1

    .line 1
    const-string v0, "saveToCollectionManager"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/yelp/android/d12/a;-><init>(Lcom/yelp/android/j22/a;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/home/bentocomponents/homefeed/a;->b:Lcom/yelp/android/home/ui/compose/HomeComposeFragment;

    .line 10
    .line 11
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 12
    .line 13
    new-instance p2, Lcom/yelp/android/nj1/i;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-direct {p2, p0, v0}, Lcom/yelp/android/nj1/i;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    iput-object p2, p0, Lcom/yelp/android/home/bentocomponents/homefeed/a;->c:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance p2, Lcom/yelp/android/w21/c;

    .line 26
    .line 27
    invoke-direct {p2, p0}, Lcom/yelp/android/w21/c;-><init>(Lcom/yelp/android/home/bentocomponents/homefeed/a;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iput-object p2, p0, Lcom/yelp/android/home/bentocomponents/homefeed/a;->d:Ljava/lang/Object;

    .line 35
    .line 36
    new-instance p2, Lcom/yelp/android/ch1/o;

    .line 37
    .line 38
    invoke-direct {p2, p0, v0}, Lcom/yelp/android/ch1/o;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/yelp/android/home/bentocomponents/homefeed/a;->e:Ljava/lang/Object;

    .line 46
    .line 47
    new-instance p1, Lcom/yelp/android/ef0/s;

    .line 48
    .line 49
    const/4 p2, 0x3

    .line 50
    invoke-direct {p1, p0, p2}, Lcom/yelp/android/ef0/s;-><init>(Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lcom/yelp/android/home/bentocomponents/homefeed/a;->f:Lcom/yelp/android/v62/p;

    .line 58
    .line 59
    new-instance p1, Lcom/yelp/android/jt0/f6;

    .line 60
    .line 61
    const/4 p2, 0x2

    .line 62
    invoke-direct {p1, p2}, Lcom/yelp/android/jt0/f6;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-static {p1}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lcom/yelp/android/home/bentocomponents/homefeed/a;->g:Lcom/yelp/android/v62/p;

    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final C()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/model/connect/ConnectSourcePage;->HOME_SCREEN:Lcom/yelp/android/model/connect/ConnectSourcePage;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/model/connect/ConnectSourcePage;->getValue()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final Y(Landroid/content/Intent;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/yelp/android/home/bentocomponents/homefeed/a;->b:Lcom/yelp/android/home/ui/compose/HomeComposeFragment;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/yelp/android/j22/a;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception v0

    .line 8
    new-instance v1, Lcom/yelp/android/home/bentocomponents/homefeed/HomeFeedUnknownActivityError;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    :goto_0
    invoke-direct {v1, p1, v0}, Lcom/yelp/android/home/bentocomponents/homefeed/HomeFeedUnknownActivityError;-><init>(Ljava/lang/String;Landroid/content/ActivityNotFoundException;)V

    .line 23
    .line 24
    .line 25
    const-string p1, "HomeFeedGenericActionRouter"

    .line 26
    .line 27
    invoke-static {p1, v1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final o1()Lcom/yelp/android/model/connect/ConnectSourceType;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/model/connect/ConnectSourceType;->BUSINESS_STORY:Lcom/yelp/android/model/connect/ConnectSourceType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final y4()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/model/connect/ConnectSourceComponent;->HOME_FEED_GENERIC_ACTION:Lcom/yelp/android/model/connect/ConnectSourceComponent;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/model/connect/ConnectSourceComponent;->getValue()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
