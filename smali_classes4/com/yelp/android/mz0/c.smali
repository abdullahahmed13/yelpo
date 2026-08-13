.class public final synthetic Lcom/yelp/android/mz0/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/cookbook/CookbookCheckbox$a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/featurelib/chaos/ui/components/checkbox/ChaosCheckboxComponentViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/featurelib/chaos/ui/components/checkbox/ChaosCheckboxComponentViewHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/mz0/c;->a:Lcom/yelp/android/featurelib/chaos/ui/components/checkbox/ChaosCheckboxComponentViewHolder;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/cookbook/CookbookCheckbox;Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/mz0/c;->a:Lcom/yelp/android/featurelib/chaos/ui/components/checkbox/ChaosCheckboxComponentViewHolder;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object p1, p1, Lcom/yelp/android/featurelib/chaos/ui/components/checkbox/ChaosCheckboxComponentViewHolder;->a:Lcom/yelp/android/i72/a;

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-interface {p1}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p1, p1, Lcom/yelp/android/featurelib/chaos/ui/components/checkbox/ChaosCheckboxComponentViewHolder;->b:Lcom/yelp/android/i72/a;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-interface {p1}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method
