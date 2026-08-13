.class public final Lcom/yelp/android/ni1/o;
.super Ljava/lang/Object;
.source "ProjectSurveyGraphQLRepo.kt"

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


# static fields
.field public static final a:Lcom/yelp/android/ni1/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ni1/o<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/ni1/o;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/ni1/o;->a:Lcom/yelp/android/ni1/o;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/ve/e;

    .line 2
    .line 3
    const-string v0, "response"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lcom/yelp/android/m21/d0;->d(Lcom/yelp/android/ve/e;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p1, Lcom/yelp/android/ve/e;->c:Lcom/yelp/android/ve/q0$a;

    .line 12
    .line 13
    check-cast p1, Lcom/yelp/android/ii1/i$a;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p1, Lcom/yelp/android/ii1/i$a;->a:Lcom/yelp/android/ii1/i$d;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object p1, v0

    .line 22
    :goto_0
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object v1, p1, Lcom/yelp/android/ii1/i$d;->b:Lcom/yelp/android/ii1/i$c;

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move-object v1, v0

    .line 28
    :goto_1
    if-eqz v1, :cond_2

    .line 29
    .line 30
    new-instance v0, Lcom/yelp/android/oi1/h;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/yelp/android/ii1/i$d;->b:Lcom/yelp/android/ii1/i$c;

    .line 33
    .line 34
    iget-object p1, p1, Lcom/yelp/android/ii1/i$c;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-direct {v0, p1}, Lcom/yelp/android/oi1/h;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_2
    if-eqz p1, :cond_3

    .line 41
    .line 42
    iget-object v0, p1, Lcom/yelp/android/ii1/i$d;->c:Lcom/yelp/android/ii1/i$b;

    .line 43
    .line 44
    :cond_3
    if-eqz v0, :cond_4

    .line 45
    .line 46
    new-instance v0, Lcom/yelp/android/projectsurvey/data/models/SubmitProjectSurveyException;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/yelp/android/ii1/i$d;->c:Lcom/yelp/android/ii1/i$b;

    .line 49
    .line 50
    iget-object v1, p1, Lcom/yelp/android/ii1/i$b;->a:Ljava/lang/String;

    .line 51
    .line 52
    iget-object p1, p1, Lcom/yelp/android/ii1/i$b;->b:Ljava/lang/String;

    .line 53
    .line 54
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/projectsurvey/data/models/SubmitProjectSurveyException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v0

    .line 58
    :cond_4
    new-instance p1, Lcom/yelp/android/projectsurvey/data/models/SubmitProjectSurveyException;

    .line 59
    .line 60
    const-string v0, "UNKNOWN"

    .line 61
    .line 62
    const-string v1, ""

    .line 63
    .line 64
    invoke-direct {p1, v0, v1}, Lcom/yelp/android/projectsurvey/data/models/SubmitProjectSurveyException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p1
.end method
