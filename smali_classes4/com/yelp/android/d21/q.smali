.class public final Lcom/yelp/android/d21/q;
.super Ljava/lang/Object;
.source "QuestionsAndAnswersMergedRepo.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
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
.field public final synthetic a:Lcom/yelp/android/d21/o;


# direct methods
.method public constructor <init>(Lcom/yelp/android/d21/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/d21/q;->a:Lcom/yelp/android/d21/o;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/l71/d;

    .line 2
    .line 3
    const-string v0, "answerSaveResponse"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/d21/q;->a:Lcom/yelp/android/d21/o;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/d21/o;->a:Lcom/yelp/android/d21/e;

    .line 11
    .line 12
    iget-object v2, p1, Lcom/yelp/android/l71/c1;->b:Lcom/yelp/android/l71/l0;

    .line 13
    .line 14
    const-string v3, "getQuestion(...)"

    .line 15
    .line 16
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lcom/yelp/android/d21/e;->b(Lcom/yelp/android/l71/l0;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p1, Lcom/yelp/android/l71/c1;->a:Lcom/yelp/android/na1/a;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/yelp/android/d21/o;->a:Lcom/yelp/android/d21/e;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p1, Lcom/yelp/android/na1/o;->d:Ljava/lang/String;

    .line 30
    .line 31
    const-string v2, "getId(...)"

    .line 32
    .line 33
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/d21/e;->a(Lcom/yelp/android/na1/a;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
