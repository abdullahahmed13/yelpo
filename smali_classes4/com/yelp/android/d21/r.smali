.class public final Lcom/yelp/android/d21/r;
.super Ljava/lang/Object;
.source "QuestionsAndAnswersNetworkRepo.kt"

# interfaces
.implements Lcom/yelp/android/b52/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/i;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/d21/c0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/d21/c0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/d21/r;->a:Lcom/yelp/android/d21/c0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/p71/f;

    .line 2
    .line 3
    const-string v0, "businessQuestionAnswerDeleteResponse"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/d21/r;->a:Lcom/yelp/android/d21/c0;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/d21/c0;->c:Lcom/yelp/android/m71/a;

    .line 11
    .line 12
    new-instance v1, Lcom/yelp/android/l71/a;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/yelp/android/m71/a;->a:Lcom/yelp/android/m71/g;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/yelp/android/p71/u;->a:Lcom/yelp/android/p71/n;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/yelp/android/m71/g;->d(Lcom/yelp/android/p71/n;)Lcom/yelp/android/l71/l0;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-direct {v1}, Lcom/yelp/android/l71/a1;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, v1, Lcom/yelp/android/l71/a1;->a:Lcom/yelp/android/l71/l0;

    .line 26
    .line 27
    return-object v1
.end method
