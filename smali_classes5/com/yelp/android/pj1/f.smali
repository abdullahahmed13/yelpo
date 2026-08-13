.class public final synthetic Lcom/yelp/android/pj1/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/projectsworkspace/bidderlist/ProjectBidderListFragment;

.field public final synthetic b:Lcom/yelp/android/j72/a0;

.field public final synthetic c:Lcom/yelp/android/j72/e0;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/projectsworkspace/bidderlist/ProjectBidderListFragment;Lcom/yelp/android/j72/a0;Lcom/yelp/android/j72/e0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/pj1/f;->a:Lcom/yelp/android/projectsworkspace/bidderlist/ProjectBidderListFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/pj1/f;->b:Lcom/yelp/android/j72/a0;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/pj1/f;->c:Lcom/yelp/android/j72/e0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/yj1/f;->a:Lcom/yelp/android/yj1/f;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/pj1/f;->a:Lcom/yelp/android/projectsworkspace/bidderlist/ProjectBidderListFragment;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iget-object v1, p0, Lcom/yelp/android/pj1/f;->b:Lcom/yelp/android/j72/a0;

    .line 10
    .line 11
    iput-boolean v0, v1, Lcom/yelp/android/j72/a0;->a:Z

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/pj1/f;->c:Lcom/yelp/android/j72/e0;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lcom/yelp/android/cookbook/CookbookPrompt;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 22
    .line 23
    .line 24
    :cond_0
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 25
    .line 26
    return-object v0
.end method
