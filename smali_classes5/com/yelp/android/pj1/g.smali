.class public final synthetic Lcom/yelp/android/pj1/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/j72/a0;

.field public final synthetic b:Lcom/yelp/android/projectsworkspace/bidderlist/ProjectBidderListFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/j72/a0;Lcom/yelp/android/projectsworkspace/bidderlist/ProjectBidderListFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/pj1/g;->a:Lcom/yelp/android/j72/a0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/pj1/g;->b:Lcom/yelp/android/projectsworkspace/bidderlist/ProjectBidderListFragment;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/pj1/g;->a:Lcom/yelp/android/j72/a0;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/yelp/android/j72/a0;->a:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/yelp/android/yj1/b;->a:Lcom/yelp/android/yj1/b;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/pj1/g;->b:Lcom/yelp/android/projectsworkspace/bidderlist/ProjectBidderListFragment;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 15
    .line 16
    return-object v0
.end method
