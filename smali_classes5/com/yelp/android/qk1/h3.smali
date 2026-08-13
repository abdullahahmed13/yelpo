.class public final Lcom/yelp/android/qk1/h3;
.super Ljava/lang/Object;
.source "PwHomeProjectsSectionPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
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
.field public final synthetic a:Lcom/yelp/android/qk1/c3;


# direct methods
.method public constructor <init>(Lcom/yelp/android/qk1/c3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/qk1/h3;->a:Lcom/yelp/android/qk1/c3;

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
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/qk1/h3;->a:Lcom/yelp/android/qk1/c3;

    .line 9
    .line 10
    invoke-static {v0, p1}, Lcom/yelp/android/qk1/c3;->O(Lcom/yelp/android/qk1/c3;Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Lcom/yelp/android/qk1/c3;->s:Lcom/yelp/android/lq1/c;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/yelp/android/lq1/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void
.end method
