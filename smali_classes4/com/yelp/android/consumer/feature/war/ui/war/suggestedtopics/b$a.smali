.class public final Lcom/yelp/android/consumer/feature/war/ui/war/suggestedtopics/b$a;
.super Ljava/lang/Object;
.source "WarSuggestedTopicsPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/consumer/feature/war/ui/war/suggestedtopics/b;->L()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/consumer/feature/war/ui/war/suggestedtopics/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/consumer/feature/war/ui/war/suggestedtopics/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/consumer/feature/war/ui/war/suggestedtopics/b$a;->a:Lcom/yelp/android/consumer/feature/war/ui/war/suggestedtopics/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p1, Lcom/yelp/android/ek0/f;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Lcom/yelp/android/ek0/f$a;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/war/ui/war/suggestedtopics/b$a;->a:Lcom/yelp/android/consumer/feature/war/ui/war/suggestedtopics/b;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {v1}, Lcom/yelp/android/consumer/feature/war/ui/war/suggestedtopics/b;->I(Lcom/yelp/android/consumer/feature/war/ui/war/suggestedtopics/b;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Lcom/yelp/android/consumer/feature/war/ui/war/suggestedtopics/b;->K(Lcom/yelp/android/consumer/feature/war/ui/war/suggestedtopics/b;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    instance-of v0, p1, Lcom/yelp/android/ek0/f$b;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    check-cast p1, Lcom/yelp/android/ek0/f$b;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/yelp/android/ek0/f$b;->a:Lcom/yelp/android/pl0/b;

    .line 28
    .line 29
    const-string v0, "appModel"

    .line 30
    .line 31
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p1, Lcom/yelp/android/pl0/b;->c:Ljava/util/List;

    .line 35
    .line 36
    iget-object v2, p1, Lcom/yelp/android/pl0/b;->b:Ljava/lang/String;

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object v3, v1, Lcom/yelp/android/consumer/feature/war/ui/war/suggestedtopics/b;->g:Lcom/yelp/android/uk0/w;

    .line 43
    .line 44
    iget-object v4, v3, Lcom/yelp/android/uk0/w;->s:Lcom/yelp/android/consumer/feature/war/ui/war/suggestedtopics/SuggestedTopicsViewModel;

    .line 45
    .line 46
    sget-object v5, Lcom/yelp/android/consumer/feature/war/ui/war/suggestedtopics/SuggestedTopicsViewModel$State;->ACTIVE:Lcom/yelp/android/consumer/feature/war/ui/war/suggestedtopics/SuggestedTopicsViewModel$State;

    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    const-string v6, "<set-?>"

    .line 52
    .line 53
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iput-object v5, v4, Lcom/yelp/android/consumer/feature/war/ui/war/suggestedtopics/SuggestedTopicsViewModel;->b:Lcom/yelp/android/consumer/feature/war/ui/war/suggestedtopics/SuggestedTopicsViewModel$State;

    .line 57
    .line 58
    iget-object v3, v3, Lcom/yelp/android/uk0/w;->s:Lcom/yelp/android/consumer/feature/war/ui/war/suggestedtopics/SuggestedTopicsViewModel;

    .line 59
    .line 60
    iget v4, p1, Lcom/yelp/android/pl0/b;->a:I

    .line 61
    .line 62
    iput v4, v3, Lcom/yelp/android/consumer/feature/war/ui/war/suggestedtopics/SuggestedTopicsViewModel;->c:I

    .line 63
    .line 64
    iput-object v2, v3, Lcom/yelp/android/consumer/feature/war/ui/war/suggestedtopics/SuggestedTopicsViewModel;->d:Ljava/lang/String;

    .line 65
    .line 66
    iput-object v0, v3, Lcom/yelp/android/consumer/feature/war/ui/war/suggestedtopics/SuggestedTopicsViewModel;->e:Ljava/util/List;

    .line 67
    .line 68
    iget-boolean p1, p1, Lcom/yelp/android/pl0/b;->d:Z

    .line 69
    .line 70
    iput-boolean p1, v3, Lcom/yelp/android/consumer/feature/war/ui/war/suggestedtopics/SuggestedTopicsViewModel;->f:Z

    .line 71
    .line 72
    invoke-static {v1}, Lcom/yelp/android/consumer/feature/war/ui/war/suggestedtopics/b;->K(Lcom/yelp/android/consumer/feature/war/ui/war/suggestedtopics/b;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void

    .line 76
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 77
    .line 78
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 79
    .line 80
    .line 81
    throw p1
.end method
