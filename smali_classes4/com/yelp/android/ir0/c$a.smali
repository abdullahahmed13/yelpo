.class public final Lcom/yelp/android/ir0/c$a;
.super Ljava/lang/Object;
.source "RespondToReviewViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ir0/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lcom/yelp/android/gb1/e;)Lcom/yelp/android/ir0/c;
    .locals 4
    .annotation runtime Lcom/yelp/android/h72/b;
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/ir0/c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/gb1/s;->a:Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, "getAlias(...)"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lcom/yelp/android/gb1/s;->b:Ljava/lang/String;

    .line 11
    .line 12
    iget-object p0, p0, Lcom/yelp/android/gb1/s;->c:Ljava/lang/String;

    .line 13
    .line 14
    const-string v3, "getTooltipText(...)"

    .line 15
    .line 16
    invoke-static {p0, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1, v2, p0}, Lcom/yelp/android/ir0/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
