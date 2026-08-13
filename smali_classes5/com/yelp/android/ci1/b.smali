.class public final synthetic Lcom/yelp/android/ci1/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/profile/ui/moreaboutuser/MoreAboutUserFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/profile/ui/moreaboutuser/MoreAboutUserFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ci1/b;->a:Lcom/yelp/android/profile/ui/moreaboutuser/MoreAboutUserFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ci1/b;->a:Lcom/yelp/android/profile/ui/moreaboutuser/MoreAboutUserFragment;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/yelp/android/support/YelpFragment;->z7()Lcom/yelp/android/support/YelpActivity;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroidx/activity/OnBackPressedDispatcher;->d()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
