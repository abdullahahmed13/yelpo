.class public final synthetic Lcom/yelp/android/wx1/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b12/c;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/feed/FeedFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ui/activities/feed/FeedFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/wx1/h;->a:Lcom/yelp/android/ui/activities/feed/FeedFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final l()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wx1/h;->a:Lcom/yelp/android/ui/activities/feed/FeedFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpFragment;->v7()Lcom/yelp/android/panels/PanelError;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Lcom/yelp/android/panels/PanelError;->f:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v2, Lcom/yelp/android/ui/activities/feed/FeedFragment$a;->b:[I

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    aget v1, v2, v1

    .line 20
    .line 21
    :goto_0
    const/4 v2, 0x1

    .line 22
    if-eq v1, v2, :cond_2

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    const/4 v3, 0x0

    .line 26
    if-eq v1, v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0, v3}, Lcom/yelp/android/support/YelpListFragment;->S7(Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/yelp/android/ui/activities/feed/FeedFragment;->c6()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/yelp/android/ui/activities/feed/FeedFragment;->g8()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/4 v1, 0x0

    .line 43
    const v2, 0x7f130ca5

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1, v3, v2}, Lcom/yelp/android/support/a;->d(Landroidx/fragment/app/FragmentActivity;Lcom/yelp/android/m02/b;ZI)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    sget-object v1, Lcom/yelp/android/appdata/PermissionGroup;->LOCATION:Lcom/yelp/android/appdata/PermissionGroup;

    .line 51
    .line 52
    filled-new-array {v1}, [Lcom/yelp/android/appdata/PermissionGroup;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const/16 v2, 0xfa

    .line 57
    .line 58
    invoke-static {v0, v2, v1}, Lcom/yelp/android/ay/r;->c(Landroidx/fragment/app/Fragment;I[Lcom/yelp/android/appdata/PermissionGroup;)Z

    .line 59
    .line 60
    .line 61
    return-void
.end method
