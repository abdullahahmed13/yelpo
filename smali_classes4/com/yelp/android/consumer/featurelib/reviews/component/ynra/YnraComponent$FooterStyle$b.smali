.class public final Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$FooterStyle$b;
.super Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$FooterStyle;
.source "YnraComponent.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$FooterStyle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# virtual methods
.method public final createFooter(Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraFooterSeeMoreViewHolder$a;)Lcom/yelp/android/e10/i;
    .locals 2

    .line 1
    const-string v0, "presenter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/a;

    .line 7
    .line 8
    const-class v1, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraFooterSeeMoreSuggestionsViewHolder;

    .line 9
    .line 10
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/xz/q;-><init>(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
