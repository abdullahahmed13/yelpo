.class public final Lcom/yelp/android/t5/j;
.super Ljava/lang/Object;
.source "EmojiCompatStatus.android.kt"


# instance fields
.field public a:Lcom/yelp/android/l3/w4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/l3/w4<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# virtual methods
.method public final a()Lcom/yelp/android/l3/w4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/l3/w4<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Landroidx/emoji2/text/d;->a()Landroidx/emoji2/text/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/emoji2/text/d;->c()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    new-instance v0, Lcom/yelp/android/t5/n;

    .line 13
    .line 14
    invoke-direct {v0, v2}, Lcom/yelp/android/t5/n;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Lcom/yelp/android/t5/j$a;

    .line 25
    .line 26
    invoke-direct {v2, v1, p0}, Lcom/yelp/android/t5/j$a;-><init>(Lcom/yelp/android/l3/n2;Lcom/yelp/android/t5/j;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroidx/emoji2/text/d;->h(Landroidx/emoji2/text/d$f;)V

    .line 30
    .line 31
    .line 32
    return-object v1
.end method
