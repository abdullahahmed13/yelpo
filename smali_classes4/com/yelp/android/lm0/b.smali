.class public final Lcom/yelp/android/lm0/b;
.super Ljava/lang/Object;
.source "ChatChaosActionsListener.kt"

# interfaces
.implements Lcom/yelp/android/ry0/c;


# instance fields
.field public final a:Lcom/yelp/android/iz/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/iz/k<",
            "Lcom/yelp/android/consumer/featurelib/chat/e;",
            "Lcom/yelp/android/consumer/featurelib/chat/ChatState;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/k;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/iz/k<",
            "-",
            "Lcom/yelp/android/consumer/featurelib/chat/e;",
            "-",
            "Lcom/yelp/android/consumer/featurelib/chat/ChatState;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "eventBus"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/lm0/b;->a:Lcom/yelp/android/iz/k;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/lm0/b;->b:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/sy0/g0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "modalViewId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Lcom/yelp/android/sy0/k;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(Lcom/yelp/android/sy0/j0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final i(Lcom/yelp/android/sy0/b0;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/consumer/featurelib/chat/ChatState$a$c;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/yelp/android/sy0/b0;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean p1, p1, Lcom/yelp/android/sy0/b0;->b:Z

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    invoke-direct {v0, p1, v1, v2, v3}, Lcom/yelp/android/consumer/featurelib/chat/ChatState$a$c;-><init>(ZLjava/lang/String;J)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/yelp/android/lm0/b;->a:Lcom/yelp/android/iz/k;

    .line 15
    .line 16
    invoke-interface {p1, v0}, Lcom/yelp/android/iz/k;->N(Lcom/yelp/android/lz/a;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final j(Lcom/yelp/android/sy0/f0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final k(Lcom/yelp/android/sy0/i0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final m(Lcom/yelp/android/sy0/k0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final q(Lcom/yelp/android/sy0/a0;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/consumer/featurelib/chat/ChatState$a$b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/lm0/b;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/consumer/featurelib/chat/ChatState$a$b;-><init>(Lcom/yelp/android/sy0/a0;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/yelp/android/lm0/b;->a:Lcom/yelp/android/iz/k;

    .line 9
    .line 10
    invoke-interface {p1, v0}, Lcom/yelp/android/iz/k;->N(Lcom/yelp/android/lz/a;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final t(Lcom/yelp/android/featurelib/chaos/ui/actions/data/ShowToastModel;)V
    .locals 0

    .line 1
    return-void
.end method
