.class public final Lcom/yelp/android/ui/activities/compliments/ActivityCompliments$b;
.super Ljava/lang/Object;
.source "ActivityCompliments.java"

# interfaces
.implements Lcom/yelp/android/pd1/f$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ui/activities/compliments/ActivityCompliments;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/pd1/f$a<",
        "Lcom/yelp/android/model/compliments/network/Compliment;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/compliments/ActivityCompliments;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/compliments/ActivityCompliments;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/compliments/ActivityCompliments$b;->a:Lcom/yelp/android/ui/activities/compliments/ActivityCompliments;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final P3(Lcom/yelp/android/pd1/f;Lcom/yelp/android/pd1/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/pd1/f<",
            "Lcom/yelp/android/model/compliments/network/Compliment;",
            ">;",
            "Lcom/yelp/android/pd1/b;",
            ")V"
        }
    .end annotation

    .line 1
    const p1, 0x7f1312aa

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object v0, p0, Lcom/yelp/android/ui/activities/compliments/ActivityCompliments$b;->a:Lcom/yelp/android/ui/activities/compliments/ActivityCompliments;

    .line 9
    .line 10
    invoke-static {p2, v0, p1}, Lcom/yelp/android/qv1/a;->b(Lcom/yelp/android/pd1/b;Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-static {p2, p1}, Lcom/yelp/android/d12/e2;->f(ILjava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final z2(Lcom/yelp/android/pd1/f;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lcom/yelp/android/model/compliments/network/Compliment;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/ui/activities/compliments/ActivityCompliments$b;->a:Lcom/yelp/android/ui/activities/compliments/ActivityCompliments;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/ui/activities/compliments/ActivityCompliments;->h:Lcom/yelp/android/appdata/util/compliments/Mode;

    .line 6
    .line 7
    sget-object v2, Lcom/yelp/android/appdata/util/compliments/Mode;->APPROVE:Lcom/yelp/android/appdata/util/compliments/Mode;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v1, v3

    .line 15
    :goto_0
    instance-of p1, p1, Lcom/yelp/android/jc1/a$b;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object p1, v0, Lcom/yelp/android/ui/activities/compliments/ActivityCompliments;->f:Lcom/yelp/android/ou1/a;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Lcom/yelp/android/d12/i0;->d(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, v0, Lcom/yelp/android/ui/activities/compliments/ActivityCompliments;->g:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    iget-object p1, v0, Lcom/yelp/android/ui/activities/compliments/ActivityCompliments;->f:Lcom/yelp/android/ou1/a;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/yelp/android/ou1/a;->notifyDataSetChanged()V

    .line 32
    .line 33
    .line 34
    move v1, v3

    .line 35
    :cond_1
    new-instance p1, Landroid/content/Intent;

    .line 36
    .line 37
    const-string v2, "android.intent.action.EDIT"

    .line 38
    .line 39
    invoke-direct {p1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {p1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    const-string v2, "user"

    .line 50
    .line 51
    invoke-virtual {p1, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    const-string v2, "dealt_with_compliment_request"

    .line 55
    .line 56
    invoke-virtual {p1, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    const-string p2, "user_compliments_count_delta"

    .line 60
    .line 61
    invoke-virtual {p1, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    const-string p2, "user_friend_count_delta"

    .line 65
    .line 66
    invoke-virtual {p1, p2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    const-string p2, "dealt_with_friend_request"

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    invoke-virtual {p1, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    const-string p2, "user_photo"

    .line 76
    .line 77
    invoke-virtual {p1, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, v0, Lcom/yelp/android/ui/activities/compliments/ActivityCompliments;->f:Lcom/yelp/android/ou1/a;

    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_2

    .line 90
    .line 91
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 92
    .line 93
    .line 94
    :cond_2
    return-void
.end method
