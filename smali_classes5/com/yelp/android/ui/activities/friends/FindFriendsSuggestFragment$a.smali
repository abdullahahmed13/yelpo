.class public final Lcom/yelp/android/ui/activities/friends/FindFriendsSuggestFragment$a;
.super Ljava/lang/Object;
.source "FindFriendsSuggestFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ui/activities/friends/FindFriendsSuggestFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/friends/FindFriendsSuggestFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/friends/FindFriendsSuggestFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/friends/FindFriendsSuggestFragment$a;->a:Lcom/yelp/android/ui/activities/friends/FindFriendsSuggestFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/yelp/android/uk0/f;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/yelp/android/ui/activities/friends/FindFriendsSuggestFragment$a;->a:Lcom/yelp/android/ui/activities/friends/FindFriendsSuggestFragment;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/yelp/android/dc0/g1;->a()Lcom/yelp/android/ae1/b;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v2, Lcom/yelp/android/y41/x$b;

    .line 18
    .line 19
    sget-object v3, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->FRIEND:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-direct {v2, v3, v5, v5, v4}, Lcom/yelp/android/y41/x$b;-><init>(Lcom/yelp/android/model/onboarding/enums/RegistrationType;Landroid/content/Intent;Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0, v2}, Lcom/yelp/android/ae1/b;->c(Landroid/content/Context;Lcom/yelp/android/y41/x$b;)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/16 v0, 0x439

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    const v0, 0x7f0a07a6

    .line 41
    .line 42
    .line 43
    if-ne p1, v0, :cond_1

    .line 44
    .line 45
    iget-object p1, v1, Lcom/yelp/android/ui/activities/friends/FindFriendsSuggestFragment;->n:Lcom/yelp/android/ui/activities/friends/FindFriendsSuggestFragment$b;

    .line 46
    .line 47
    invoke-interface {p1}, Lcom/yelp/android/ui/activities/friends/FindFriendsSuggestFragment$b;->a0()V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method
