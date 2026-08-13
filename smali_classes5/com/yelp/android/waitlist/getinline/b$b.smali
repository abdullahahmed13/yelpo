.class public final Lcom/yelp/android/waitlist/getinline/b$b;
.super Ljava/lang/Object;
.source "GetInLinePresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/waitlist/getinline/b;->handleCompareWaitlistJoinClicked()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic a:Lcom/yelp/android/waitlist/getinline/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/waitlist/getinline/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/waitlist/getinline/b$b;->a:Lcom/yelp/android/waitlist/getinline/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    const-string v0, "entries"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/waitlist/getinline/b$b;->a:Lcom/yelp/android/waitlist/getinline/b;

    .line 9
    .line 10
    invoke-static {v0, p1}, Lcom/yelp/android/waitlist/getinline/b;->M(Lcom/yelp/android/waitlist/getinline/b;Ljava/util/List;)Lcom/yelp/android/ua1/a;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object v1, p1, Lcom/yelp/android/ua1/a;->a:Ljava/lang/String;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :goto_0
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object v0, v0, Lcom/yelp/android/waitlist/getinline/b;->q:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/yelp/android/fv1/a;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/yelp/android/ua1/a;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {v0, p1}, Lcom/yelp/android/fv1/a;->a(Ljava/lang/String;)Lcom/yelp/android/h52/t;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :cond_1
    sget-object p1, Lcom/yelp/android/h52/g;->a:Lcom/yelp/android/h52/g;

    .line 38
    .line 39
    return-object p1
.end method
