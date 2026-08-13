.class public final Lcom/yelp/android/messaging/panels/BizReviewComponent;
.super Lcom/yelp/android/e10/i;
.source "BizShowcaseComponents.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/messaging/panels/BizReviewComponent$BizReviewViewHolder;
    }
.end annotation


# instance fields
.field public final f:Lcom/yelp/android/o61/f;

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/o61/f;Ljava/util/List;)V
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/yelp/android/e10/i;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/messaging/panels/BizReviewComponent;->f:Lcom/yelp/android/o61/f;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/messaging/panels/BizReviewComponent;->g:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/messaging/panels/BizReviewComponent;->g:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final k5(I)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Class<",
            "Lcom/yelp/android/messaging/panels/BizReviewComponent$BizReviewViewHolder;",
            ">;"
        }
    .end annotation

    .line 1
    const-class p1, Lcom/yelp/android/messaging/panels/BizReviewComponent$BizReviewViewHolder;

    .line 2
    .line 3
    return-object p1
.end method

.method public final m5(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/messaging/panels/BizReviewComponent;->g:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/yelp/android/b61/a$a$a;

    .line 8
    .line 9
    return-object p1
.end method

.method public final p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/messaging/panels/BizReviewComponent;->f:Lcom/yelp/android/o61/f;

    .line 2
    .line 3
    return-object p1
.end method
