.class public final Lcom/yelp/android/n02/b;
.super Landroid/content/BroadcastReceiver;
.source "ActivityTalkViewPost.java"


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/n02/b;->a:Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;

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
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/n02/b;->a:Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;

    .line 2
    .line 3
    iget p2, p1, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;->m:I

    .line 4
    .line 5
    const/16 v0, 0x439

    .line 6
    .line 7
    if-ne p2, v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;->S7()V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 p2, 0x0

    .line 13
    iput p2, p1, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;->m:I

    .line 14
    .line 15
    return-void
.end method
