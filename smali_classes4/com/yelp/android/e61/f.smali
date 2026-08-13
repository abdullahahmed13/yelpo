.class public final Lcom/yelp/android/e61/f;
.super Lcom/yelp/android/bento/components/YelpPaginatingListComponent;
.source "InboxItemComponent.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/bento/components/YelpPaginatingListComponent<",
        "Lcom/yelp/android/e61/a;",
        "Lcom/yelp/android/e61/j;",
        ">;"
    }
.end annotation


# instance fields
.field public final p:Lcom/yelp/android/e61/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/e61/n;)V
    .locals 1

    .line 1
    const-string v0, "presenter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/yelp/android/bento/components/PaginatingListComponent;-><init>(Lcom/yelp/android/e61/n;)V

    .line 7
    .line 8
    .line 9
    const-class v0, Lcom/yelp/android/bento/components/YelpListComponent$YelpDividerViewHolder;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/yelp/android/bento/components/ListComponent;->I5(Ljava/lang/Class;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/yelp/android/bento/components/PaginatingListComponent;->K5()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/yelp/android/e61/f;->p:Lcom/yelp/android/e61/a;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final G5(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/bento/components/PaginatingListComponent;->getCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/yelp/android/e61/f;->p:Lcom/yelp/android/e61/a;

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/yelp/android/e61/a;->c()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
