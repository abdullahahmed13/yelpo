.class public final synthetic Lcom/yelp/android/mr0/h0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;

.field public final synthetic b:Lcom/yelp/android/db1/k;

.field public final synthetic c:I

.field public final synthetic d:Lcom/yelp/android/db1/o;

.field public final synthetic e:Lcom/yelp/android/model/contributions/enums/QuestionBasedEntrypointAnswer;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;Lcom/yelp/android/db1/k;ILcom/yelp/android/db1/o;Lcom/yelp/android/model/contributions/enums/QuestionBasedEntrypointAnswer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/mr0/h0;->a:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/mr0/h0;->b:Lcom/yelp/android/db1/k;

    .line 7
    .line 8
    iput p3, p0, Lcom/yelp/android/mr0/h0;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/mr0/h0;->d:Lcom/yelp/android/db1/o;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/mr0/h0;->e:Lcom/yelp/android/model/contributions/enums/QuestionBasedEntrypointAnswer;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lcom/yelp/android/apis/mobileapi/models/EmptyResponse;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string p1, "Hire signal post succeeded."

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/mr0/h0;->a:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;

    .line 11
    .line 12
    invoke-static {v0, p1}, Lcom/yelp/android/util/YelpLog;->i(Ljava/lang/Object;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;->l:Lcom/yelp/android/mr0/o0;

    .line 16
    .line 17
    iget-object p1, p0, Lcom/yelp/android/mr0/h0;->b:Lcom/yelp/android/db1/k;

    .line 18
    .line 19
    iget-object v2, p1, Lcom/yelp/android/db1/k;->a:Ljava/lang/String;

    .line 20
    .line 21
    iget-object p1, p0, Lcom/yelp/android/mr0/h0;->d:Lcom/yelp/android/db1/o;

    .line 22
    .line 23
    iget-object v4, p1, Lcom/yelp/android/db1/o;->a:Ljava/lang/String;

    .line 24
    .line 25
    iget-object p1, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;->p:Lcom/yelp/android/mr0/h1;

    .line 26
    .line 27
    iget-object v5, p1, Lcom/yelp/android/mr0/h1;->b:Ljava/lang/String;

    .line 28
    .line 29
    iget-object p1, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;->s:Lcom/yelp/android/xz/k;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/yelp/android/mr0/h0;->e:Lcom/yelp/android/model/contributions/enums/QuestionBasedEntrypointAnswer;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/yelp/android/xz/k;->a(Lcom/yelp/android/model/contributions/enums/QuestionBasedEntrypointAnswer;)Lcom/yelp/android/model/reviews/app/WarToast;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    iget v3, p0, Lcom/yelp/android/mr0/h0;->c:I

    .line 41
    .line 42
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/mr0/o0;->u(Lcom/yelp/android/mr0/o0;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/yelp/android/model/reviews/app/WarToast;)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 46
    .line 47
    return-object p1
.end method
