.class public final Lcom/yelp/android/x00/e0;
.super Ljava/lang/Object;
.source "SurveyQuestionsComponent.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/x00/e0$a;
    }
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
.field public final synthetic a:Lcom/yelp/android/bento/components/surveyquestions/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/bento/components/surveyquestions/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/x00/e0;->a:Lcom/yelp/android/bento/components/surveyquestions/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/bento/components/ComponentNotification;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/x00/e0;->a:Lcom/yelp/android/bento/components/surveyquestions/a;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/bento/components/surveyquestions/a;->q:Lcom/yelp/android/bento/components/surveyquestions/d;

    .line 6
    .line 7
    const-string v2, "componentNotification"

    .line 8
    .line 9
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p1, Lcom/yelp/android/bento/components/ComponentNotification;->a:Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    const/4 p1, -0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object v2, Lcom/yelp/android/x00/e0$a;->a:[I

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    aget p1, v2, p1

    .line 25
    .line 26
    :goto_0
    const/4 v2, 0x1

    .line 27
    if-eq p1, v2, :cond_3

    .line 28
    .line 29
    const/4 v3, 0x2

    .line 30
    if-eq p1, v3, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    iget-object p1, v0, Lcom/yelp/android/bento/components/surveyquestions/a;->k:Lcom/yelp/android/tb1/b;

    .line 34
    .line 35
    iget-boolean p1, p1, Lcom/yelp/android/tb1/b;->k:Z

    .line 36
    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Lcom/yelp/android/bento/components/surveyquestions/d;->V5(Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/yelp/android/bento/components/surveyquestions/d;->I5()V

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_1
    return-void

    .line 46
    :cond_3
    invoke-virtual {v1, v2}, Lcom/yelp/android/bento/components/surveyquestions/d;->V5(Z)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
