.class public final synthetic Lcom/yelp/android/s01/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/featurelib/chaos/ui/components/sectionheader/ChaosSectionHeaderComponentViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/featurelib/chaos/ui/components/sectionheader/ChaosSectionHeaderComponentViewHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/s01/d;->a:Lcom/yelp/android/featurelib/chaos/ui/components/sectionheader/ChaosSectionHeaderComponentViewHolder;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/s01/d;->a:Lcom/yelp/android/featurelib/chaos/ui/components/sectionheader/ChaosSectionHeaderComponentViewHolder;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/featurelib/chaos/ui/components/sectionheader/ChaosSectionHeaderComponentViewHolder;->j:Lcom/yelp/android/i72/a;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
