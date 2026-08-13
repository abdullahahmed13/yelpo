.class public final Lcom/yelp/android/l71/c;
.super Ljava/lang/Object;
.source "AnswerQuestionViewModel.java"

# interfaces
.implements Lcom/yelp/android/az/c;


# instance fields
.field public final a:Lcom/yelp/android/l71/b;

.field public b:Lcom/yelp/android/na1/a;

.field public c:Lcom/yelp/android/l71/l0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/l71/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/l71/c;->a:Lcom/yelp/android/l71/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/na1/a;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/yelp/android/l71/c;->b:Lcom/yelp/android/na1/a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/l71/c;->a:Lcom/yelp/android/l71/b;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/l71/b1;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p1, Lcom/yelp/android/na1/o;->f:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v1, v0, Lcom/yelp/android/l71/b1;->c:Ljava/lang/String;

    .line 16
    .line 17
    :cond_0
    iget-object v1, v0, Lcom/yelp/android/l71/b1;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget-object p1, p1, Lcom/yelp/android/na1/o;->d:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p1, v0, Lcom/yelp/android/l71/b1;->b:Ljava/lang/String;

    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string v0, "AnswerQuestionBundle"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/l71/c;->a:Lcom/yelp/android/l71/b;

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
