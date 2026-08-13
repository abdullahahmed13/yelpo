.class public final Lcom/yelp/android/bj1/b$e;
.super Ljava/lang/Object;
.source "QocSubmissionPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/bj1/b;->M()V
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
.field public final synthetic a:Lcom/yelp/android/bj1/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/bj1/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/bj1/b$e;->a:Lcom/yelp/android/bj1/b;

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
    const-string v0, "throwable"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/bj1/b$e;->a:Lcom/yelp/android/bj1/b;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/yelp/android/bj1/b;->I()V

    .line 11
    .line 12
    .line 13
    instance-of v1, p1, Lcom/yelp/android/projectsurvey/data/models/SubmitProjectSurveyException;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    move-object v1, p1

    .line 18
    check-cast v1, Lcom/yelp/android/projectsurvey/data/models/SubmitProjectSurveyException;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/yelp/android/projectsurvey/data/models/SubmitProjectSurveyException;->a:Ljava/lang/String;

    .line 21
    .line 22
    const-string v2, "NO_LEADS_CREATED"

    .line 23
    .line 24
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v1, "No connections were made"

    .line 33
    .line 34
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lcom/yelp/android/bj1/b;->K(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget-object v1, v0, Lcom/yelp/android/bj1/b;->g:Lcom/yelp/android/projectsurvey/qoc/g;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    iput-object v2, v1, Lcom/yelp/android/projectsurvey/qoc/g;->l:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Lcom/yelp/android/bj1/b;->K(Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
