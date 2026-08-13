.class public final synthetic Lcom/yelp/android/d21/j;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b52/f;


# instance fields
.field public final synthetic a:Lcom/yelp/android/d21/o;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/yelp/android/model/bizpage/app/QuestionSortType;

.field public final synthetic d:Lcom/yelp/android/model/bizpage/app/QuestionFilterType;

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/d21/o;Ljava/lang/String;Lcom/yelp/android/model/bizpage/app/QuestionSortType;Lcom/yelp/android/model/bizpage/app/QuestionFilterType;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/d21/j;->a:Lcom/yelp/android/d21/o;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/d21/j;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/d21/j;->c:Lcom/yelp/android/model/bizpage/app/QuestionSortType;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/d21/j;->d:Lcom/yelp/android/model/bizpage/app/QuestionFilterType;

    .line 11
    .line 12
    iput p5, p0, Lcom/yelp/android/d21/j;->e:I

    .line 13
    .line 14
    iput p6, p0, Lcom/yelp/android/d21/j;->f:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Lcom/yelp/android/l71/o0;

    .line 2
    .line 3
    const-string v0, "response"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/d21/j;->a:Lcom/yelp/android/d21/o;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/d21/o;->a:Lcom/yelp/android/d21/e;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const-string v1, "businessId"

    .line 16
    .line 17
    iget-object v2, p0, Lcom/yelp/android/d21/j;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v1, "sort"

    .line 23
    .line 24
    iget-object v3, p0, Lcom/yelp/android/d21/j;->c:Lcom/yelp/android/model/bizpage/app/QuestionSortType;

    .line 25
    .line 26
    invoke-static {v3, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v1, "filter"

    .line 30
    .line 31
    iget-object v4, p0, Lcom/yelp/android/d21/j;->d:Lcom/yelp/android/model/bizpage/app/QuestionFilterType;

    .line 32
    .line 33
    invoke-static {v4, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, v0, Lcom/yelp/android/d21/e;->b:Lcom/yelp/android/zy/d;

    .line 37
    .line 38
    invoke-virtual {v3}, Lcom/yelp/android/model/bizpage/app/QuestionSortType;->getQuery()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v4}, Lcom/yelp/android/model/bizpage/app/QuestionFilterType;->getQuery()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iget v4, p0, Lcom/yelp/android/d21/j;->e:I

    .line 47
    .line 48
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    iget v5, p0, Lcom/yelp/android/d21/j;->f:I

    .line 53
    .line 54
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    filled-new-array {v2, v1, v3, v4, v5}, [Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/zy/d;->e([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method
