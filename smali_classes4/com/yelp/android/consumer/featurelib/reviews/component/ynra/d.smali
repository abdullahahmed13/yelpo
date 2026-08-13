.class public final Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/d;
.super Lcom/yelp/android/e10/i;
.source "YnraItemComponent.kt"

# interfaces
.implements Lcom/yelp/android/mr0/n0;
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final f:Lcom/yelp/android/db1/o;

.field public final g:Ljava/lang/String;

.field public final h:Lcom/yelp/android/mr0/j1;

.field public final i:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$ItemStyle;

.field public final j:Lcom/yelp/android/xz/k;

.field public final k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/db1/o;Lcom/yelp/android/mr0/j1;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$ItemStyle;->CARD:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$ItemStyle;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/xz/k;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/yelp/android/xz/k;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "style"

    .line 9
    .line 10
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/yelp/android/e10/i;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/d;->f:Lcom/yelp/android/db1/o;

    .line 17
    .line 18
    const-string p1, "hire_signal_ynra"

    .line 19
    .line 20
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/d;->g:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p2, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/d;->h:Lcom/yelp/android/mr0/j1;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/d;->i:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$ItemStyle;

    .line 25
    .line 26
    iput-object v1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/d;->j:Lcom/yelp/android/xz/k;

    .line 27
    .line 28
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 29
    .line 30
    new-instance p2, Lcom/yelp/android/lb0/o0;

    .line 31
    .line 32
    const/4 v0, 0x2

    .line 33
    invoke-direct {p2, p0, v0}, Lcom/yelp/android/lb0/o0;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/d;->k:Ljava/lang/Object;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final R1(Lcom/yelp/android/db1/o;)V
    .locals 1

    .line 1
    new-instance p1, Lcom/yelp/android/v62/j;

    .line 2
    .line 3
    const-string v0, "screen doesn\'t support add photo"

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public final S2()V
    .locals 0

    .line 1
    return-void
.end method

.method public final T()V
    .locals 0

    .line 1
    return-void
.end method

.method public final U1(Lcom/yelp/android/db1/o;)V
    .locals 1

    .line 1
    new-instance p1, Lcom/yelp/android/v62/j;

    .line 2
    .line 3
    const-string v0, "screen doesn\'t support view biz"

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public final d2(Ljava/lang/String;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/d;->j:Lcom/yelp/android/xz/k;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/yelp/android/xz/k;->b(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return p1

    .line 14
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 15
    return p1
.end method

.method public final getCount()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final k5(I)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemViewHolder;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/d;->i:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$ItemStyle;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$ItemStyle;->getViewHolderClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final m5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/d;->f:Lcom/yelp/android/db1/o;

    .line 2
    .line 3
    return-object p1
.end method

.method public final o0(Lcom/yelp/android/db1/o;)V
    .locals 1

    .line 1
    new-instance p1, Lcom/yelp/android/v62/j;

    .line 2
    .line 3
    const-string v0, "screen doesn\'t support remove animation"

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public final p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final q3(Lcom/yelp/android/db1/o;)V
    .locals 1

    .line 1
    new-instance p1, Lcom/yelp/android/v62/j;

    .line 2
    .line 3
    const-string v0, "screen doesn\'t support remove suggestion"

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public final u3(Lcom/yelp/android/db1/o;ILcom/yelp/android/model/contributions/enums/QuestionBasedEntrypointAnswer;Z)V
    .locals 8

    .line 1
    const-string p4, "suggestion"

    .line 2
    .line 3
    invoke-static {p1, p4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p4

    .line 10
    iput-object p4, p1, Lcom/yelp/android/db1/o;->e:Ljava/lang/Integer;

    .line 11
    .line 12
    iget-object p4, p1, Lcom/yelp/android/db1/o;->b:Lcom/yelp/android/db1/k;

    .line 13
    .line 14
    if-eqz p4, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/d;->j:Lcom/yelp/android/xz/k;

    .line 17
    .line 18
    if-eqz p3, :cond_0

    .line 19
    .line 20
    iget-object v1, p4, Lcom/yelp/android/db1/k;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1, p3}, Lcom/yelp/android/xz/k;->c(Ljava/lang/String;Lcom/yelp/android/model/contributions/enums/QuestionBasedEntrypointAnswer;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/yelp/android/e10/i;->v1()V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v3, p4, Lcom/yelp/android/db1/k;->a:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v5, p1, Lcom/yelp/android/db1/o;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {p3}, Lcom/yelp/android/xz/k;->a(Lcom/yelp/android/model/contributions/enums/QuestionBasedEntrypointAnswer;)Lcom/yelp/android/model/reviews/app/WarToast;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    iget-object v2, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/d;->h:Lcom/yelp/android/mr0/j1;

    .line 40
    .line 41
    iget-object v6, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/d;->g:Ljava/lang/String;

    .line 42
    .line 43
    move v4, p2

    .line 44
    invoke-static/range {v2 .. v7}, Lcom/yelp/android/mr0/o0;->u(Lcom/yelp/android/mr0/o0;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/yelp/android/model/reviews/app/WarToast;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method
