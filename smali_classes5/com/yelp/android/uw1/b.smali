.class public final synthetic Lcom/yelp/android/uw1/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/fragment/app/FragmentManager$p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/uw1/b;->a:Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onBackStackChanged()V
    .locals 4

    .line 1
    sget v0, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;->v:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/uw1/b;->a:Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "add_business_photo_fragment_tag"

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Landroidx/fragment/app/FragmentManager;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentManager;->L()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iget v3, v0, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;->o:I

    .line 24
    .line 25
    if-ge v2, v3, :cond_0

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;->I7()Lcom/yelp/android/hy/b;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3, v1}, Lcom/yelp/android/hy/b;->a(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iput v2, v0, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;->o:I

    .line 37
    .line 38
    return-void
.end method
