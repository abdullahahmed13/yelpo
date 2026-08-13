.class public final synthetic Lcom/yelp/android/x00/p0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/y42/c;


# instance fields
.field public final synthetic a:Lcom/yelp/android/bento/components/surveyquestions/d;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/bento/components/surveyquestions/d;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/x00/p0;->a:Lcom/yelp/android/bento/components/surveyquestions/d;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/x00/p0;->b:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/h52/d$a;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/x00/p0;->a:Lcom/yelp/android/bento/components/surveyquestions/d;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/bento/components/surveyquestions/d;->z:Lcom/yelp/android/y52/d;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/bento/components/surveyquestions/d;->j:Lcom/yelp/android/tb1/b;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/appdata/ComponentStateProvider$State;->LOADING:Lcom/yelp/android/appdata/ComponentStateProvider$State;

    .line 8
    .line 9
    invoke-virtual {v1, v3}, Lcom/yelp/android/y52/d;->onNext(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/yelp/android/bento/components/surveyquestions/d;->M5()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget v1, v2, Lcom/yelp/android/tb1/b;->i:I

    .line 19
    .line 20
    mul-int/lit8 v1, v1, 0x2

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget v1, v2, Lcom/yelp/android/tb1/b;->i:I

    .line 24
    .line 25
    :goto_0
    new-instance v2, Lcom/yelp/android/ud/d;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    invoke-direct {v2, p1, v3}, Lcom/yelp/android/ud/d;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    new-instance v3, Lcom/yelp/android/fg/j0;

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    invoke-direct {v3, v4, v0, p1}, Lcom/yelp/android/fg/j0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/yelp/android/x00/p0;->b:Ljava/util/List;

    .line 38
    .line 39
    invoke-virtual {v0, v1, p1, v2, v3}, Lcom/yelp/android/bento/components/surveyquestions/d;->N5(ILjava/util/List;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
