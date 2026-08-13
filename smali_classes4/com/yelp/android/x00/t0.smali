.class public final synthetic Lcom/yelp/android/x00/t0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/bento/components/surveyquestions/d;

.field public final synthetic b:Lcom/yelp/android/x00/q;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/bento/components/surveyquestions/d;Lcom/yelp/android/x00/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/x00/t0;->a:Lcom/yelp/android/bento/components/surveyquestions/d;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/x00/t0;->b:Lcom/yelp/android/x00/q;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/x00/t0;->a:Lcom/yelp/android/bento/components/surveyquestions/d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/x00/t0;->b:Lcom/yelp/android/x00/q;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/yelp/android/bento/components/ViewPagerComponent;->e0(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/j;

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/bento/components/surveyquestions/d;->R5(Lcom/yelp/android/e10/i;Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/yelp/android/bento/components/surveyquestions/d;->Q5()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
