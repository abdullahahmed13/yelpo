.class public final Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/b$b;
.super Ljava/lang/Object;
.source "CommunityQAAskQuestionPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/b;->onSubmitQuestion()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic a:Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/b$b;->a:Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/b$b;->a:Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/b;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/c$c;->a:Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/c$c;

    .line 15
    .line 16
    invoke-interface {v0, v1}, Lcom/yelp/android/iz/k;->N(Lcom/yelp/android/lz/a;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/c$b;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/b;->g:Lcom/yelp/android/zn0/d;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/yelp/android/zn0/d;->f:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    xor-int/lit8 p1, p1, 0x1

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-direct {v1, p1, v2}, Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/c$b;-><init>(ZZ)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1}, Lcom/yelp/android/iz/k;->N(Lcom/yelp/android/lz/a;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
