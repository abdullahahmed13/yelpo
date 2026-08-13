.class public final Lcom/yelp/android/checkins/ui/friendcheckins/tagfriends/ActivityTagFriends$a;
.super Ljava/lang/Object;
.source "ActivityTagFriends.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/checkins/ui/friendcheckins/tagfriends/ActivityTagFriends;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/checkins/ui/friendcheckins/tagfriends/ActivityTagFriends;


# direct methods
.method public constructor <init>(Lcom/yelp/android/checkins/ui/friendcheckins/tagfriends/ActivityTagFriends;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/checkins/ui/friendcheckins/tagfriends/ActivityTagFriends$a;->a:Lcom/yelp/android/checkins/ui/friendcheckins/tagfriends/ActivityTagFriends;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/yelp/android/checkins/ui/friendcheckins/tagfriends/ActivityTagFriends$a;->a:Lcom/yelp/android/checkins/ui/friendcheckins/tagfriends/ActivityTagFriends;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/checkins/ui/friendcheckins/tagfriends/ActivityTagFriends;->a:Lcom/yelp/android/ge0/e;

    .line 4
    .line 5
    iget-object v0, p1, Lcom/yelp/android/ge0/e;->j:Lcom/yelp/android/kc1/o;

    .line 6
    .line 7
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->CheckInTaggingCancelled:Lcom/yelp/android/analytics/iris/EventIri;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p1, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 13
    .line 14
    check-cast p1, Lcom/yelp/android/ge0/c;

    .line 15
    .line 16
    invoke-interface {p1}, Lcom/yelp/android/ge0/c;->onBackPressed()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
