.class public final Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost$h;
.super Ljava/lang/Object;
.source "ActivityTalkViewPost.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost$h;->a:Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost$h;->a:Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;->h:Lcom/yelp/android/ub1/b;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/ub1/d;->i:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/yelp/android/xg1/e;->a:Lcom/yelp/android/qh1/g;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p1, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;->h:Lcom/yelp/android/ub1/b;

    .line 16
    .line 17
    iget-object v2, v2, Lcom/yelp/android/ub1/d;->i:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/qh1/g;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
