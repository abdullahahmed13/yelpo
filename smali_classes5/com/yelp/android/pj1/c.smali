.class public final synthetic Lcom/yelp/android/pj1/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/s8/g0;


# instance fields
.field public final synthetic a:Lcom/yelp/android/projectsworkspace/bidderlist/ProjectBidderListFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/projectsworkspace/bidderlist/ProjectBidderListFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/pj1/c;->a:Lcom/yelp/android/projectsworkspace/bidderlist/ProjectBidderListFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<unused var>"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "bundle"

    .line 7
    .line 8
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p2, "RESULT_BUNDLE_KEY_CTA_LINK_CLICKED"

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/yelp/android/serviceslib/highlightsmodal/HighlightType;

    .line 18
    .line 19
    new-instance p2, Lcom/yelp/android/ek1/c;

    .line 20
    .line 21
    invoke-direct {p2, p1}, Lcom/yelp/android/ek1/c;-><init>(Lcom/yelp/android/serviceslib/highlightsmodal/HighlightType;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/yelp/android/pj1/c;->a:Lcom/yelp/android/projectsworkspace/bidderlist/ProjectBidderListFragment;

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
