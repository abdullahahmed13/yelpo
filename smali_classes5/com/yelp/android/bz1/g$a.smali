.class public final Lcom/yelp/android/bz1/g$a;
.super Lcom/yelp/android/t52/a;
.source "FeedbackSurveyPresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/bz1/g;->B0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/bz1/g;


# direct methods
.method public constructor <init>(Lcom/yelp/android/bz1/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/bz1/g$a;->b:Lcom/yelp/android/bz1/g;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/t52/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bz1/g$a;->b:Lcom/yelp/android/bz1/g;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 4
    .line 5
    check-cast v0, Lcom/yelp/android/q81/b;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/q81/d;->a:Lcom/yelp/android/model/feedback/app/FeedbackSurvey;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/yelp/android/model/feedback/app/a;->c:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/bz1/g$a;->b:Lcom/yelp/android/bz1/g;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 4
    .line 5
    check-cast p1, Lcom/yelp/android/q81/b;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/yelp/android/q81/d;->a:Lcom/yelp/android/model/feedback/app/FeedbackSurvey;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/yelp/android/model/feedback/app/a;->c:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
