.class public final Lcom/yelp/android/checkins/ui/friendcheckins/tagfriends/ActivityTagFriends$d;
.super Ljava/lang/Object;
.source "ActivityTagFriends.java"

# interfaces
.implements Lcom/yelp/android/b12/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/checkins/ui/friendcheckins/tagfriends/ActivityTagFriends;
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
    iput-object p1, p0, Lcom/yelp/android/checkins/ui/friendcheckins/tagfriends/ActivityTagFriends$d;->a:Lcom/yelp/android/checkins/ui/friendcheckins/tagfriends/ActivityTagFriends;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final l()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/checkins/ui/friendcheckins/tagfriends/ActivityTagFriends$d;->a:Lcom/yelp/android/checkins/ui/friendcheckins/tagfriends/ActivityTagFriends;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpActivity;->getAppData()Lcom/yelp/android/appdata/AppData;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/yelp/android/appdata/AppDataBase;->g()Lcom/yelp/android/x41/c;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lcom/yelp/android/x41/c;->s()Lcom/yelp/android/y41/n0;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v1}, Lcom/yelp/android/y41/n0;->z()Lcom/yelp/android/cy1/a;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/yelp/android/ui/activities/friends/ActivityFindFriends;->I7(Landroid/content/Context;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
