.class public final Lcom/yelp/android/b5/r2;
.super Lcom/yelp/android/j72/m;
.source "AndroidPlatformTextInputSession.android.kt"

# interfaces
.implements Lcom/yelp/android/i72/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/l<",
        "Lcom/yelp/android/q5/w;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/b5/s2;


# direct methods
.method public constructor <init>(Lcom/yelp/android/b5/s2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/b5/r2;->a:Lcom/yelp/android/b5/s2;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lcom/yelp/android/q5/w;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/yelp/android/q5/w;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/b5/r2;->a:Lcom/yelp/android/b5/s2;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/b5/s2;->d:Lcom/yelp/android/n3/c;

    .line 9
    .line 10
    iget-object v2, v1, Lcom/yelp/android/n3/c;->a:[Ljava/lang/Object;

    .line 11
    .line 12
    iget v3, v1, Lcom/yelp/android/n3/c;->c:I

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    :goto_0
    if-ge v4, v3, :cond_1

    .line 16
    .line 17
    aget-object v5, v2, v4

    .line 18
    .line 19
    check-cast v5, Lcom/yelp/android/a5/z1;

    .line 20
    .line 21
    invoke-static {v5, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v4, -0x1

    .line 32
    :goto_1
    if-ltz v4, :cond_2

    .line 33
    .line 34
    invoke-virtual {v1, v4}, Lcom/yelp/android/n3/c;->k(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_2
    iget p1, v1, Lcom/yelp/android/n3/c;->c:I

    .line 38
    .line 39
    if-nez p1, :cond_3

    .line 40
    .line 41
    iget-object p1, v0, Lcom/yelp/android/b5/s2;->b:Lcom/yelp/android/b5/s0;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/yelp/android/b5/s0;->invoke()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_3
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 47
    .line 48
    return-object p1
.end method
