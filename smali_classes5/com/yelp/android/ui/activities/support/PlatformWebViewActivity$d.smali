.class public final Lcom/yelp/android/ui/activities/support/PlatformWebViewActivity$d;
.super Ljava/lang/Object;
.source "PlatformWebViewActivity.java"

# interfaces
.implements Lcom/yelp/android/kc1/l$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ui/activities/support/PlatformWebViewActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public final a:Landroid/content/Intent;

.field public final b:Lcom/yelp/android/qw1/c;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final synthetic f:Lcom/yelp/android/ui/activities/support/PlatformWebViewActivity;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/support/PlatformWebViewActivity;Landroid/content/Intent;Lcom/yelp/android/qw1/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/support/PlatformWebViewActivity$d;->f:Lcom/yelp/android/ui/activities/support/PlatformWebViewActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ui/activities/support/PlatformWebViewActivity$d;->a:Landroid/content/Intent;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/ui/activities/support/PlatformWebViewActivity$d;->b:Lcom/yelp/android/qw1/c;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/ui/activities/support/PlatformWebViewActivity$d;->c:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/ui/activities/support/PlatformWebViewActivity$d;->d:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/ui/activities/support/PlatformWebViewActivity$d;->e:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final P3(Lcom/yelp/android/pd1/f;Lcom/yelp/android/pd1/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/pd1/f<",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/pd1/b;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object p1, Lcom/yelp/android/appdata/BaseYelpApplication;->d:Lcom/yelp/android/appdata/BaseYelpApplication;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/ui/activities/support/PlatformWebViewActivity$d;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/yelp/android/ui/activities/support/PlatformWebViewActivity$d;->a(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/support/PlatformWebViewActivity$d;->a:Landroid/content/Intent;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/ui/activities/support/PlatformWebViewActivity$d;->f:Lcom/yelp/android/ui/activities/support/PlatformWebViewActivity;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/ui/activities/support/PlatformWebViewActivity$d;->b:Lcom/yelp/android/qw1/c;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v3, v2, Lcom/yelp/android/qw1/f;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v3}, Lcom/yelp/android/util/StringUtils;->t(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    new-instance p1, Landroid/content/Intent;

    .line 18
    .line 19
    const-class v3, Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount;

    .line 20
    .line 21
    invoke-direct {p1, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 22
    .line 23
    .line 24
    const-string v3, "platform_claim_info"

    .line 25
    .line 26
    invoke-virtual {p1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string v2, "start_business_page_for_non_claimed_user_intent"

    .line 31
    .line 32
    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string v2, "start_business_page_for_claimed_user_intent"

    .line 37
    .line 38
    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    invoke-static {p1}, Lcom/yelp/android/j22/t;->f(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    iget-object v3, p0, Lcom/yelp/android/ui/activities/support/PlatformWebViewActivity$d;->d:Ljava/lang/String;

    .line 51
    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    const/4 v2, 0x6

    .line 56
    const-class v4, Lcom/yelp/android/y41/c0;

    .line 57
    .line 58
    invoke-static {v4, p1, v2}, Lcom/yelp/android/vd2/b;->b(Ljava/lang/Class;Lcom/yelp/android/qd2/c;I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lcom/yelp/android/y41/c0;

    .line 63
    .line 64
    invoke-interface {p1, v1, v3}, Lcom/yelp/android/y41/c0;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    filled-new-array {v0, p1}, [Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {v1, p1}, Landroid/content/Context;->startActivities([Landroid/content/Intent;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    if-nez p1, :cond_2

    .line 77
    .line 78
    const/4 p1, 0x0

    .line 79
    goto :goto_0

    .line 80
    :cond_2
    const-string v2, "food"

    .line 81
    .line 82
    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    :goto_0
    if-eqz p1, :cond_3

    .line 87
    .line 88
    const/high16 p1, 0x4000000

    .line 89
    .line 90
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 91
    .line 92
    .line 93
    sget p1, Lcom/yelp/android/transaction/ui/postorder/ordertracking/ActivityOrderTracking;->l:I

    .line 94
    .line 95
    invoke-static {v1, v3}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/ActivityOrderTracking$a;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    filled-new-array {v0, p1}, [Landroid/content/Intent;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {v1, p1}, Landroid/content/Context;->startActivities([Landroid/content/Intent;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 108
    .line 109
    .line 110
    :goto_1
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public final z2(Lcom/yelp/android/pd1/f;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/yelp/android/v62/b0;

    .line 2
    .line 3
    sget-object p1, Lcom/yelp/android/appdata/BaseYelpApplication;->d:Lcom/yelp/android/appdata/BaseYelpApplication;

    .line 4
    .line 5
    iget-object p1, p0, Lcom/yelp/android/ui/activities/support/PlatformWebViewActivity$d;->f:Lcom/yelp/android/ui/activities/support/PlatformWebViewActivity;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/yelp/android/ui/activities/support/PlatformWebViewActivity;->i:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/yelp/android/av1/c;

    .line 14
    .line 15
    iget-object p2, p0, Lcom/yelp/android/ui/activities/support/PlatformWebViewActivity$d;->e:Ljava/lang/String;

    .line 16
    .line 17
    sget-object v0, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->FULL:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 18
    .line 19
    invoke-interface {p1, p2, v0}, Lcom/yelp/android/av1/c;->e(Ljava/lang/String;Lcom/yelp/android/model/search/enums/BusinessFormatMode;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/yelp/android/ui/activities/support/PlatformWebViewActivity$d;->c:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lcom/yelp/android/ui/activities/support/PlatformWebViewActivity$d;->a(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
