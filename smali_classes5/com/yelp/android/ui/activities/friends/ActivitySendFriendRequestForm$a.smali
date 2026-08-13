.class public final Lcom/yelp/android/ui/activities/friends/ActivitySendFriendRequestForm$a;
.super Lcom/yelp/android/t52/d;
.source "ActivitySendFriendRequestForm.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/activities/friends/ActivitySendFriendRequestForm;->onResume()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/model/profile/network/User;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/ui/activities/friends/ActivitySendFriendRequestForm;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/friends/ActivitySendFriendRequestForm;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ui/activities/friends/ActivitySendFriendRequestForm$a;->b:Lcom/yelp/android/ui/activities/friends/ActivitySendFriendRequestForm;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/t52/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p1, Lcom/yelp/android/model/profile/network/User;

    .line 2
    .line 3
    const v0, 0x7f0a1381

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/ui/activities/friends/ActivitySendFriendRequestForm$a;->b:Lcom/yelp/android/ui/activities/friends/ActivitySendFriendRequestForm;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v2, Lcom/yelp/android/mu1/b;

    .line 13
    .line 14
    invoke-direct {v2, v0}, Lcom/yelp/android/mu1/b;-><init>(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    iput-boolean v3, v1, Lcom/yelp/android/ui/activities/friends/ActivitySendFriendRequestForm;->b:Z

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iget-object v4, p1, Lcom/yelp/android/qa1/f;->i:Ljava/lang/String;

    .line 25
    .line 26
    iget v5, p1, Lcom/yelp/android/qa1/f;->C:I

    .line 27
    .line 28
    iget v6, p1, Lcom/yelp/android/qa1/f;->E:I

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/yelp/android/model/profile/network/User;->i3()I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    invoke-virtual {p1}, Lcom/yelp/android/model/profile/network/User;->v()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    invoke-virtual {p1}, Lcom/yelp/android/model/profile/network/User;->T1()Z

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    invoke-virtual/range {v2 .. v9}, Lcom/yelp/android/mu1/b;->a(Landroid/content/Context;Ljava/lang/CharSequence;IIILjava/lang/String;Z)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
