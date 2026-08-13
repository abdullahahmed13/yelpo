.class public final synthetic Lcom/yelp/android/d21/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b52/f;


# instance fields
.field public final synthetic a:Lcom/yelp/android/d21/o;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/yelp/android/model/bizpage/app/AnswerSortType;

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/d21/o;Ljava/lang/String;Lcom/yelp/android/model/bizpage/app/AnswerSortType;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/d21/h;->a:Lcom/yelp/android/d21/o;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/d21/h;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/d21/h;->c:Lcom/yelp/android/model/bizpage/app/AnswerSortType;

    .line 9
    .line 10
    iput p4, p0, Lcom/yelp/android/d21/h;->d:I

    .line 11
    .line 12
    iput p5, p0, Lcom/yelp/android/d21/h;->e:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lcom/yelp/android/l71/g;

    .line 2
    .line 3
    const-string v0, "response"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/d21/h;->a:Lcom/yelp/android/d21/o;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/d21/o;->a:Lcom/yelp/android/d21/e;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const-string v1, "questionId"

    .line 16
    .line 17
    iget-object v2, p0, Lcom/yelp/android/d21/h;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v1, "sort"

    .line 23
    .line 24
    iget-object v3, p0, Lcom/yelp/android/d21/h;->c:Lcom/yelp/android/model/bizpage/app/AnswerSortType;

    .line 25
    .line 26
    invoke-static {v3, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, v0, Lcom/yelp/android/d21/e;->a:Lcom/yelp/android/zy/d;

    .line 30
    .line 31
    iget v1, p0, Lcom/yelp/android/d21/h;->d:I

    .line 32
    .line 33
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget v4, p0, Lcom/yelp/android/d21/h;->e:I

    .line 38
    .line 39
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    filled-new-array {v2, v3, v1, v4}, [Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/zy/d;->e([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
