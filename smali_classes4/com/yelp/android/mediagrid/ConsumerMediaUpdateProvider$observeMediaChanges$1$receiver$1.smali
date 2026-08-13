.class public final Lcom/yelp/android/mediagrid/ConsumerMediaUpdateProvider$observeMediaChanges$1$receiver$1;
.super Landroid/content/BroadcastReceiver;
.source "ConsumerMediaUpdateProvider.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/yelp/android/mediagrid/ConsumerMediaUpdateProvider$observeMediaChanges$1$receiver$1",
        "Landroid/content/BroadcastReceiver;",
        "app_prodUpload"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/l52/i$a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/d51/g;Lcom/yelp/android/l52/i$a;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/yelp/android/mediagrid/ConsumerMediaUpdateProvider$observeMediaChanges$1$receiver$1;->a:Lcom/yelp/android/l52/i$a;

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
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "intent"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Lcom/yelp/android/utils/ObjectDirtyEvent;->b(Landroid/content/Intent;)Landroid/os/Parcelable;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/yelp/android/model/mediagrid/network/Media;

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const-string v0, "com.yelp.android.media.delete"

    .line 21
    .line 22
    invoke-virtual {p2, v0}, Landroid/content/Intent;->hasCategory(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const-string v1, "getId(...)"

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    new-instance p2, Lcom/yelp/android/ps1/b$a;

    .line 31
    .line 32
    invoke-interface {p1}, Lcom/yelp/android/model/mediagrid/network/Media;->getId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p2, p1}, Lcom/yelp/android/ps1/b$a;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const-string v0, "com.yelp.android.media.update"

    .line 44
    .line 45
    invoke-virtual {p2, v0}, Landroid/content/Intent;->hasCategory(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-eqz p2, :cond_2

    .line 50
    .line 51
    new-instance p2, Lcom/yelp/android/ps1/b$b;

    .line 52
    .line 53
    invoke-interface {p1}, Lcom/yelp/android/model/mediagrid/network/Media;->getId()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {p1}, Lcom/yelp/android/model/mediagrid/network/Media;->R()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string v2, "getThumbnailUrl(...)"

    .line 65
    .line 66
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p1}, Lcom/yelp/android/model/mediagrid/network/Media;->G0()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-direct {p2, v0, v1, p1}, Lcom/yelp/android/ps1/b$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    const/4 p2, 0x0

    .line 78
    :goto_0
    if-nez p2, :cond_3

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    iget-object p1, p0, Lcom/yelp/android/mediagrid/ConsumerMediaUpdateProvider$observeMediaChanges$1$receiver$1;->a:Lcom/yelp/android/l52/i$a;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/yelp/android/l52/i$a;->isDisposed()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_4

    .line 88
    .line 89
    invoke-virtual {p1, p2}, Lcom/yelp/android/l52/i$a;->onNext(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_4
    :goto_1
    return-void
.end method
