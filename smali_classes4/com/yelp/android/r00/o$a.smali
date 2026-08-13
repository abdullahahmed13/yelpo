.class public final Lcom/yelp/android/r00/o$a;
.super Lcom/yelp/android/t52/a;
.source "PreferenceQuestionComponentPresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/r00/o;->b(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/yelp/android/r00/o;


# direct methods
.method public constructor <init>(Lcom/yelp/android/r00/o;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/r00/o$a;->d:Lcom/yelp/android/r00/o;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/r00/o$a;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/r00/o$a;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/yelp/android/t52/a;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/r00/o$a;->d:Lcom/yelp/android/r00/o;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/r00/o;->g:Lcom/yelp/android/ka1/c;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iput-boolean v2, v1, Lcom/yelp/android/ka1/i;->c:Z

    .line 7
    .line 8
    iget-object v1, v1, Lcom/yelp/android/ka1/i;->b:Lcom/yelp/android/ka1/b;

    .line 9
    .line 10
    iget-object v3, p0, Lcom/yelp/android/r00/o$a;->b:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v3, v1, Lcom/yelp/android/ka1/h;->f:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, v0, Lcom/yelp/android/r00/o;->h:Lcom/yelp/android/r00/l;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/yelp/android/r00/l;->a:Lcom/yelp/android/r00/m;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/yelp/android/e10/i;->v1()V

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lcom/yelp/android/r00/o;->c:Lcom/yelp/android/rv0/c;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const-string v4, "questionAlias"

    .line 27
    .line 28
    iget-object v5, p0, Lcom/yelp/android/r00/o$a;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v5, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v4, "answerAlias"

    .line 34
    .line 35
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, v1, Lcom/yelp/android/rv0/c;->a:Lcom/yelp/android/rv0/a;

    .line 39
    .line 40
    iget-object v1, v1, Lcom/yelp/android/rv0/a;->a:Lcom/yelp/android/zy/d;

    .line 41
    .line 42
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v1, v4, v3}, Lcom/yelp/android/zy/d;->e([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, v0, Lcom/yelp/android/r00/o;->a:Lcom/yelp/android/r00/y;

    .line 50
    .line 51
    invoke-virtual {v0, v5, v3, v2}, Lcom/yelp/android/r00/y;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    iget-object v1, v0, Lcom/yelp/android/r00/y;->a:Lcom/yelp/android/ka1/d;

    .line 55
    .line 56
    iget v3, v1, Lcom/yelp/android/ka1/j;->h:I

    .line 57
    .line 58
    add-int/2addr v3, v2

    .line 59
    iput v3, v1, Lcom/yelp/android/ka1/j;->h:I

    .line 60
    .line 61
    iget-object v0, v0, Lcom/yelp/android/r00/y;->d:Ljava/util/HashSet;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_0

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Lcom/yelp/android/r00/s;

    .line 78
    .line 79
    iget v3, v1, Lcom/yelp/android/ka1/j;->h:I

    .line 80
    .line 81
    invoke-interface {v2, v3}, Lcom/yelp/android/r00/s;->a(I)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/yelp/android/r00/o$a;->d:Lcom/yelp/android/r00/o;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/r00/o;->g:Lcom/yelp/android/ka1/c;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, v0, Lcom/yelp/android/ka1/i;->d:Z

    .line 7
    .line 8
    iget-object v0, p1, Lcom/yelp/android/r00/o;->h:Lcom/yelp/android/r00/l;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/r00/l;->a:Lcom/yelp/android/r00/m;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/yelp/android/e10/i;->v1()V

    .line 13
    .line 14
    .line 15
    iget-object p1, p1, Lcom/yelp/android/r00/o;->a:Lcom/yelp/android/r00/y;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/yelp/android/r00/o$a;->b:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iget-object v2, p0, Lcom/yelp/android/r00/o$a;->c:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1, v2, v0, v1}, Lcom/yelp/android/r00/y;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
