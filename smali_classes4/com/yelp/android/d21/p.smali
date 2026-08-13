.class public final Lcom/yelp/android/d21/p;
.super Ljava/lang/Object;
.source "QuestionsAndAnswersMergedRepo.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {}, Lcom/yelp/android/zy/f;->a()Lcom/yelp/android/v62/h;

    move-result-object v0

    iput-object v0, p0, Lcom/yelp/android/d21/p;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/d21/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/d21/p;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/l71/l0;

    .line 2
    .line 3
    const-string v0, "question"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/d21/p;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/yelp/android/d21/o;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/yelp/android/d21/o;->a:Lcom/yelp/android/d21/e;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/yelp/android/d21/e;->b(Lcom/yelp/android/l71/l0;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
