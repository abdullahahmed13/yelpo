.class public final Lcom/yelp/android/ni1/l;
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


# instance fields
.field public final synthetic a:Lcom/yelp/android/ni1/n;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ni1/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ni1/l;->a:Lcom/yelp/android/ni1/n;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/ve/e;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/ni1/l;->a:Lcom/yelp/android/ni1/n;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/ni1/n;->c:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/yelp/android/pi1/d;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/yelp/android/ve/e;->c:Lcom/yelp/android/ve/q0$a;

    .line 19
    .line 20
    check-cast p1, Lcom/yelp/android/ii1/f$a;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget-object p1, p1, Lcom/yelp/android/ii1/f$a;->a:Lcom/yelp/android/ii1/f$b;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/yelp/android/ii1/f$b;->b:Lcom/yelp/android/ii1/f$d;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    :goto_0
    invoke-interface {v0, p1}, Lcom/yelp/android/pi1/d;->a(Lcom/yelp/android/ii1/f$d;)Lcom/yelp/android/oi1/i;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method
