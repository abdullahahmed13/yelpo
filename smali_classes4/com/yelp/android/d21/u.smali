.class public final Lcom/yelp/android/d21/u;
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
    iput-object p1, p0, Lcom/yelp/android/d21/u;->a:Lcom/yelp/android/d21/c0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/p71/h;

    .line 2
    .line 3
    const-string v0, "businessQuestionAnswersResponse"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/d21/u;->a:Lcom/yelp/android/d21/c0;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/d21/c0;->a:Lcom/yelp/android/m71/d;

    .line 11
    .line 12
    new-instance v1, Lcom/yelp/android/l71/g;

    .line 13
    .line 14
    iget-object v2, v0, Lcom/yelp/android/m71/d;->a:Lcom/yelp/android/oa1/a;

    .line 15
    .line 16
    iget-object v3, p1, Lcom/yelp/android/p71/w;->a:Ljava/util/List;

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Lcom/yelp/android/c71/a;->b(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v0, v0, Lcom/yelp/android/m71/d;->b:Lcom/yelp/android/m71/g;

    .line 23
    .line 24
    iget-object v3, p1, Lcom/yelp/android/p71/w;->b:Lcom/yelp/android/p71/n;

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Lcom/yelp/android/m71/g;->d(Lcom/yelp/android/p71/n;)Lcom/yelp/android/l71/l0;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget p1, p1, Lcom/yelp/android/p71/w;->c:I

    .line 31
    .line 32
    invoke-direct {v1, v2, v0, p1}, Lcom/yelp/android/l71/g;-><init>(Ljava/util/List;Lcom/yelp/android/l71/l0;I)V

    .line 33
    .line 34
    .line 35
    return-object v1
.end method
