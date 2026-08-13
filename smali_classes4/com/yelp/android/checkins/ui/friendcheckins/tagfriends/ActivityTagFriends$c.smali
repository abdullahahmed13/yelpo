.class public final Lcom/yelp/android/checkins/ui/friendcheckins/tagfriends/ActivityTagFriends$c;
.super Ljava/lang/Object;
.source "ActivityTagFriends.java"

# interfaces
.implements Landroid/text/TextWatcher;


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
    iput-object p1, p0, Lcom/yelp/android/checkins/ui/friendcheckins/tagfriends/ActivityTagFriends$c;->a:Lcom/yelp/android/checkins/ui/friendcheckins/tagfriends/ActivityTagFriends;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/yelp/android/checkins/ui/friendcheckins/tagfriends/ActivityTagFriends$c;->a:Lcom/yelp/android/checkins/ui/friendcheckins/tagfriends/ActivityTagFriends;

    .line 2
    .line 3
    iget-object p3, p2, Lcom/yelp/android/checkins/ui/friendcheckins/tagfriends/ActivityTagFriends;->b:Lcom/yelp/android/ge0/a;

    .line 4
    .line 5
    iget-object p3, p3, Lcom/yelp/android/ge0/a;->i:Lcom/yelp/android/ge0/a$a;

    .line 6
    .line 7
    invoke-virtual {p3, p1}, Landroid/widget/Filter;->filter(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p2, Lcom/yelp/android/checkins/ui/friendcheckins/tagfriends/ActivityTagFriends;->a:Lcom/yelp/android/ge0/e;

    .line 11
    .line 12
    iget-object p2, p2, Lcom/yelp/android/checkins/ui/friendcheckins/tagfriends/ActivityTagFriends;->b:Lcom/yelp/android/ge0/a;

    .line 13
    .line 14
    iget-object p2, p2, Lcom/yelp/android/ge0/a;->d:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const-string p3, "users"

    .line 20
    .line 21
    invoke-static {p2, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p1, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 25
    .line 26
    check-cast p1, Lcom/yelp/android/u71/g;

    .line 27
    .line 28
    iget-object p3, p1, Lcom/yelp/android/u71/m;->b:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {p3}, Ljava/util/ArrayList;->clear()V

    .line 31
    .line 32
    .line 33
    iget-object p1, p1, Lcom/yelp/android/u71/m;->b:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 36
    .line 37
    .line 38
    return-void
.end method
