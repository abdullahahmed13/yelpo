.class public final Lcom/yelp/android/d21/b0;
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
    iput-object p1, p0, Lcom/yelp/android/d21/b0;->a:Lcom/yelp/android/d21/c0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/o71/b;

    .line 2
    .line 3
    const-string v0, "businessQuestionAnswerVoteResponse"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/d21/b0;->a:Lcom/yelp/android/d21/c0;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/d21/c0;->e:Lcom/yelp/android/m71/c;

    .line 11
    .line 12
    new-instance v0, Lcom/yelp/android/l71/f;

    .line 13
    .line 14
    iget p1, p1, Lcom/yelp/android/o71/w;->a:I

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/yelp/android/l71/e1;-><init>()V

    .line 17
    .line 18
    .line 19
    iput p1, v0, Lcom/yelp/android/l71/e1;->a:I

    .line 20
    .line 21
    return-object v0
.end method
