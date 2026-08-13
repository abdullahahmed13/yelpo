.class public final Lcom/yelp/android/bj1/b$c;
.super Ljava/lang/Object;
.source "QocSubmissionPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/bj1/b;->onCaptchaChallengeRequested(Lcom/yelp/android/projectsurvey/qoc/b$d;)V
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
    iput-object p1, p0, Lcom/yelp/android/bj1/b$c;->a:Lcom/yelp/android/bj1/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    const-string v0, "error"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lcom/yelp/android/projectsurvey/qoc/f$b;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p1, v0}, Lcom/yelp/android/projectsurvey/qoc/f$b;-><init>(Ljava/lang/Integer;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/yelp/android/bj1/b$c;->a:Lcom/yelp/android/bj1/b;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lcom/yelp/android/projectsurvey/analytics/QocLogEvent;->CAPTCHA_ERROR:Lcom/yelp/android/projectsurvey/analytics/QocLogEvent;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/yelp/android/bj1/b;->N(Lcom/yelp/android/projectsurvey/analytics/QocLogEvent;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
