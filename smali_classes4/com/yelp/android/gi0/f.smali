.class public final synthetic Lcom/yelp/android/gi0/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/qy0/b1;

.field public final synthetic b:Lcom/yelp/android/consumer/feature/mediadetailview/MediaDetailViewFragment;

.field public final synthetic c:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/qy0/b1;Lcom/yelp/android/consumer/feature/mediadetailview/MediaDetailViewFragment;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/gi0/f;->a:Lcom/yelp/android/qy0/b1;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/gi0/f;->b:Lcom/yelp/android/consumer/feature/mediadetailview/MediaDetailViewFragment;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/gi0/f;->c:Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/gi0/f;->a:Lcom/yelp/android/qy0/b1;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/yelp/android/qy0/b1;->b:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/gi0/f;->b:Lcom/yelp/android/consumer/feature/mediadetailview/MediaDetailViewFragment;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Landroidx/activity/OnBackPressedDispatcher;->d()V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v1, v1, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 29
    .line 30
    iget-object v1, v1, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 31
    .line 32
    const-class v3, Lcom/yelp/android/sy0/z;

    .line 33
    .line 34
    sget-object v4, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 35
    .line 36
    invoke-virtual {v4, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-virtual {v1, v4, v3, v4}, Lcom/yelp/android/sd2/a;->c(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lcom/yelp/android/sy0/z;

    .line 46
    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    iget-object v1, v2, Lcom/yelp/android/consumer/feature/mediadetailview/MediaDetailViewFragment;->u:Lcom/yelp/android/ry0/a;

    .line 50
    .line 51
    :cond_1
    new-instance v2, Lcom/yelp/android/sy0/a0;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/yelp/android/qy0/b1;->a:Lcom/yelp/android/sy0/a0;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/yelp/android/sy0/a0;->a:Ljava/lang/String;

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    invoke-direct {v2, v0, v3}, Lcom/yelp/android/sy0/a0;-><init>(Ljava/lang/String;Z)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/yelp/android/gi0/f;->c:Landroidx/fragment/app/FragmentActivity;

    .line 62
    .line 63
    invoke-interface {v1, v0, v2}, Lcom/yelp/android/sy0/z;->b(Landroidx/fragment/app/FragmentActivity;Lcom/yelp/android/sy0/a0;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
