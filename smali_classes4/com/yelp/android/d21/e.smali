.class public final Lcom/yelp/android/d21/e;
.super Ljava/lang/Object;
.source "QuestionsAndAnswersCacheRepo.kt"


# instance fields
.field public final a:Lcom/yelp/android/zy/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/zy/d<",
            "Lcom/yelp/android/l71/g;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/yelp/android/zy/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/zy/d<",
            "Lcom/yelp/android/l71/o0;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/yelp/android/zy/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/zy/d<",
            "Lcom/yelp/android/na1/a;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/yelp/android/zy/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/zy/d<",
            "Lcom/yelp/android/l71/l0;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/yelp/android/zy/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/zy/d<",
            "Lcom/yelp/android/i21/a;",
            ">;"
        }
    .end annotation
.end field

.field public final f:[Lcom/yelp/android/zy/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lcom/yelp/android/zy/d<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/zy/d;

    .line 5
    .line 6
    sget-wide v1, Lcom/yelp/android/d21/f;->a:J

    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/zy/a;-><init>(J)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/yelp/android/d21/e;->a:Lcom/yelp/android/zy/d;

    .line 12
    .line 13
    new-instance v1, Lcom/yelp/android/zy/d;

    .line 14
    .line 15
    sget-wide v2, Lcom/yelp/android/d21/f;->b:J

    .line 16
    .line 17
    invoke-direct {v1, v2, v3}, Lcom/yelp/android/zy/a;-><init>(J)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lcom/yelp/android/d21/e;->b:Lcom/yelp/android/zy/d;

    .line 21
    .line 22
    new-instance v2, Lcom/yelp/android/zy/d;

    .line 23
    .line 24
    invoke-direct {v2}, Lcom/yelp/android/zy/d;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v2, p0, Lcom/yelp/android/d21/e;->c:Lcom/yelp/android/zy/d;

    .line 28
    .line 29
    new-instance v3, Lcom/yelp/android/zy/d;

    .line 30
    .line 31
    invoke-direct {v3}, Lcom/yelp/android/zy/d;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v3, p0, Lcom/yelp/android/d21/e;->d:Lcom/yelp/android/zy/d;

    .line 35
    .line 36
    new-instance v4, Lcom/yelp/android/zy/d;

    .line 37
    .line 38
    invoke-direct {v4}, Lcom/yelp/android/zy/d;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v4, p0, Lcom/yelp/android/d21/e;->e:Lcom/yelp/android/zy/d;

    .line 42
    .line 43
    filled-new-array {v0, v1, v2, v3}, [Lcom/yelp/android/zy/d;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/yelp/android/d21/e;->f:[Lcom/yelp/android/zy/d;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/na1/a;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "answer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "answerId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/d21/e;->c:Lcom/yelp/android/zy/d;

    .line 12
    .line 13
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {v0, p2, p1}, Lcom/yelp/android/zy/d;->e([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final b(Lcom/yelp/android/l71/l0;)V
    .locals 2

    .line 1
    const-string v0, "question"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/yelp/android/l71/a2;->f:Ljava/lang/String;

    .line 7
    .line 8
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/yelp/android/d21/e;->d:Lcom/yelp/android/zy/d;

    .line 13
    .line 14
    invoke-virtual {v1, v0, p1}, Lcom/yelp/android/zy/d;->e([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
