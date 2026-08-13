.class public final synthetic Lcom/yelp/android/mr0/g0;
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
    iput-object p1, p0, Lcom/yelp/android/mr0/g0;->a:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/mr0/g0;->b:Lcom/yelp/android/db1/k;

    .line 7
    .line 8
    iput p3, p0, Lcom/yelp/android/mr0/g0;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/mr0/g0;->d:Lcom/yelp/android/db1/o;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/mr0/g0;->e:Lcom/yelp/android/model/contributions/enums/QuestionBasedEntrypointAnswer;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    const-string v0, "e"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "Hire signal post failed: "

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v0, p0, Lcom/yelp/android/mr0/g0;->a:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;

    .line 23
    .line 24
    invoke-static {v0, p1}, Lcom/yelp/android/util/YelpLog;->e(Ljava/lang/Object;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;->l:Lcom/yelp/android/mr0/o0;

    .line 28
    .line 29
    iget-object p1, p0, Lcom/yelp/android/mr0/g0;->b:Lcom/yelp/android/db1/k;

    .line 30
    .line 31
    iget-object v2, p1, Lcom/yelp/android/db1/k;->a:Ljava/lang/String;

    .line 32
    .line 33
    iget-object p1, p0, Lcom/yelp/android/mr0/g0;->d:Lcom/yelp/android/db1/o;

    .line 34
    .line 35
    iget-object v4, p1, Lcom/yelp/android/db1/o;->a:Ljava/lang/String;

    .line 36
    .line 37
    iget-object p1, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;->p:Lcom/yelp/android/mr0/h1;

    .line 38
    .line 39
    iget-object v5, p1, Lcom/yelp/android/mr0/h1;->b:Ljava/lang/String;

    .line 40
    .line 41
    iget-object p1, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;->s:Lcom/yelp/android/xz/k;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/yelp/android/mr0/g0;->e:Lcom/yelp/android/model/contributions/enums/QuestionBasedEntrypointAnswer;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/yelp/android/xz/k;->a(Lcom/yelp/android/model/contributions/enums/QuestionBasedEntrypointAnswer;)Lcom/yelp/android/model/reviews/app/WarToast;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    iget v3, p0, Lcom/yelp/android/mr0/g0;->c:I

    .line 53
    .line 54
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/mr0/o0;->u(Lcom/yelp/android/mr0/o0;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/yelp/android/model/reviews/app/WarToast;)V

    .line 55
    .line 56
    .line 57
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 58
    .line 59
    return-object p1
.end method
