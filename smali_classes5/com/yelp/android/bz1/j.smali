.class public final Lcom/yelp/android/bz1/j;
.super Ljava/lang/Object;
.source "FeedbackSurveyQuestionComponentGroupViewPager.java"

# interfaces
.implements Lcom/yelp/android/bz1/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/bz1/c<",
        "Lcom/yelp/android/q81/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/bz1/d;

.field public final synthetic b:Lcom/yelp/android/bz1/k;


# direct methods
.method public constructor <init>(Lcom/yelp/android/bz1/k;Lcom/yelp/android/bz1/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/bz1/j;->b:Lcom/yelp/android/bz1/k;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/bz1/j;->a:Lcom/yelp/android/bz1/d;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/q81/a;

    .line 2
    .line 3
    new-instance v0, Lcom/yelp/android/bz1/i;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/bz1/j;->a:Lcom/yelp/android/bz1/d;

    .line 6
    .line 7
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/bz1/i;-><init>(Lcom/yelp/android/bz1/d;Lcom/yelp/android/q81/a;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/yelp/android/bz1/j;->b:Lcom/yelp/android/bz1/k;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/yelp/android/bento/components/ViewPagerComponent;->D5(Lcom/yelp/android/e10/k;)Lcom/yelp/android/e10/j;

    .line 13
    .line 14
    .line 15
    return-void
.end method
