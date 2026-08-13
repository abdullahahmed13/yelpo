.class public final Lcom/yelp/android/projectsurvey/addtoproject/d$c;
.super Ljava/lang/Object;
.source "AddToProjectPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/projectsurvey/addtoproject/d;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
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
.field public final synthetic a:Lcom/yelp/android/projectsurvey/addtoproject/d;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yelp/android/projectsurvey/addtoproject/d;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/projectsurvey/addtoproject/d$c;->a:Lcom/yelp/android/projectsurvey/addtoproject/d;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/yelp/android/projectsurvey/addtoproject/d$c;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/projectsurvey/addtoproject/d$c;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/projectsurvey/addtoproject/d$c;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/ni1/b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/projectsurvey/addtoproject/d$c;->a:Lcom/yelp/android/projectsurvey/addtoproject/d;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/projectsurvey/addtoproject/d;->g:Lcom/yelp/android/ki1/e;

    .line 6
    .line 7
    const-string v2, "result"

    .line 8
    .line 9
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    instance-of v2, p1, Lcom/yelp/android/ni1/a;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    new-instance v1, Lcom/yelp/android/projectsurvey/addtoproject/e$b;

    .line 17
    .line 18
    check-cast p1, Lcom/yelp/android/ni1/a;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/yelp/android/ni1/a;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-direct {v1, p1}, Lcom/yelp/android/projectsurvey/addtoproject/e$b;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-boolean p1, p0, Lcom/yelp/android/projectsurvey/addtoproject/d$c;->b:Z

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    sget-object p1, Lcom/yelp/android/projectsurvey/addtoproject/AddToProjectStatus;->ADDITIONAL_QUOTES:Lcom/yelp/android/projectsurvey/addtoproject/AddToProjectStatus;

    .line 34
    .line 35
    invoke-virtual {v1, p1}, Lcom/yelp/android/ki1/e;->l(Lcom/yelp/android/projectsurvey/addtoproject/AddToProjectStatus;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/yelp/android/projectsurvey/addtoproject/d;->N()Lcom/yelp/android/projectsurvey/addtoproject/a;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {p1}, Lcom/yelp/android/projectsurvey/addtoproject/a;->c()Lcom/yelp/android/projectsurvey/addtoproject/e$a;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/yelp/android/projectsurvey/addtoproject/d;->K()Lcom/yelp/android/mq0/a;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object v0, p0, Lcom/yelp/android/projectsurvey/addtoproject/d$c;->d:Ljava/lang/String;

    .line 54
    .line 55
    sget-object v1, Lcom/yelp/android/consumer/featurelib/projectsurvey/analytics/WorkflowEvent;->NPA_FIND_MORE_PROVIDERS_VIEW:Lcom/yelp/android/consumer/featurelib/projectsurvey/analytics/WorkflowEvent;

    .line 56
    .line 57
    iget-object v2, p0, Lcom/yelp/android/projectsurvey/addtoproject/d$c;->c:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p1, v1, v2, v0}, Lcom/yelp/android/mq0/a;->b(Lcom/yelp/android/consumer/featurelib/projectsurvey/analytics/WorkflowEvent;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    sget-object p1, Lcom/yelp/android/projectsurvey/addtoproject/AddToProjectStatus;->SUCCESS:Lcom/yelp/android/projectsurvey/addtoproject/AddToProjectStatus;

    .line 64
    .line 65
    invoke-virtual {v1, p1}, Lcom/yelp/android/ki1/e;->l(Lcom/yelp/android/projectsurvey/addtoproject/AddToProjectStatus;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/yelp/android/projectsurvey/addtoproject/d;->N()Lcom/yelp/android/projectsurvey/addtoproject/a;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-interface {p1}, Lcom/yelp/android/projectsurvey/addtoproject/a;->a()Lcom/yelp/android/projectsurvey/addtoproject/e$a;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method
