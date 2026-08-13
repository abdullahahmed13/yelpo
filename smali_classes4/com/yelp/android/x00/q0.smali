.class public final synthetic Lcom/yelp/android/x00/q0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/bento/components/surveyquestions/d;

.field public final synthetic b:Landroid/os/Handler;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/bento/components/surveyquestions/d;Landroid/os/Handler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/x00/q0;->a:Lcom/yelp/android/bento/components/surveyquestions/d;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/x00/q0;->b:Landroid/os/Handler;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/x00/q0;->a:Lcom/yelp/android/bento/components/surveyquestions/d;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/bento/components/surveyquestions/d;->o:Lcom/yelp/android/util/a;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/bento/components/surveyquestions/d;->q:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lcom/yelp/android/bc1/h;

    .line 12
    .line 13
    invoke-interface {v2}, Lcom/yelp/android/bc1/h;->E()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const v3, 0x7f1316ce

    .line 22
    .line 23
    .line 24
    invoke-interface {v1, v3, v2}, Lcom/yelp/android/util/a;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v2, Lcom/yelp/android/x00/t;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-direct {v2, v1, v3}, Lcom/yelp/android/x00/t;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, v0, Lcom/yelp/android/bento/components/surveyquestions/d;->j:Lcom/yelp/android/tb1/b;

    .line 38
    .line 39
    iget v1, v1, Lcom/yelp/android/tb1/b;->h:I

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    add-int/2addr v1, v3

    .line 43
    iget-object v4, v0, Lcom/yelp/android/bento/components/ViewPagerComponent;->f:Lcom/yelp/android/wz/h;

    .line 44
    .line 45
    iget-object v4, v4, Lcom/yelp/android/wz/h;->e:Lcom/yelp/android/e10/k;

    .line 46
    .line 47
    invoke-virtual {v4, v1, v2}, Lcom/yelp/android/e10/k;->F5(ILcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2, v3}, Lcom/yelp/android/bento/components/surveyquestions/d;->R5(Lcom/yelp/android/e10/i;Z)V

    .line 51
    .line 52
    .line 53
    new-instance v1, Lcom/yelp/android/x00/n0;

    .line 54
    .line 55
    invoke-direct {v1, v0}, Lcom/yelp/android/x00/n0;-><init>(Lcom/yelp/android/bento/components/surveyquestions/d;)V

    .line 56
    .line 57
    .line 58
    const-wide/16 v2, 0x5dc

    .line 59
    .line 60
    iget-object v0, p0, Lcom/yelp/android/x00/q0;->b:Landroid/os/Handler;

    .line 61
    .line 62
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 63
    .line 64
    .line 65
    return-void
.end method
