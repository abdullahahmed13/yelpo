.class public final Lcom/yelp/android/pi1/c;
.super Ljava/lang/Object;
.source "SubmitProjectSurveyMapper.kt"

# interfaces
.implements Lcom/yelp/android/pi1/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/oi1/h;Lcom/yelp/android/zq1/k0;)Lcom/yelp/android/oi1/d;
    .locals 4

    .line 1
    const-string v0, "response"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/oi1/d;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/yelp/android/oi1/h;->a:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    iget-object v1, p2, Lcom/yelp/android/zq1/k0;->a:Ljava/lang/String;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :goto_0
    const/4 v2, 0x0

    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    iget-boolean v3, p2, Lcom/yelp/android/zq1/k0;->b:Z

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v3, v2

    .line 23
    :goto_1
    if-eqz p2, :cond_2

    .line 24
    .line 25
    iget-boolean v2, p2, Lcom/yelp/android/zq1/k0;->c:Z

    .line 26
    .line 27
    :cond_2
    invoke-direct {v0, p1, v1, v3, v2}, Lcom/yelp/android/oi1/d;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method
