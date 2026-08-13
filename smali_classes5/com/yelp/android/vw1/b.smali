.class public final Lcom/yelp/android/vw1/b;
.super Ljava/lang/Object;
.source "AddCaptionPresenter.kt"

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
.field public final synthetic a:Lcom/yelp/android/vw1/d;


# direct methods
.method public constructor <init>(Lcom/yelp/android/vw1/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/vw1/b;->a:Lcom/yelp/android/vw1/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/j22/a$b;

    .line 2
    .line 3
    const-string v0, "activityResult"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lcom/yelp/android/j22/a$b;->c:Landroid/content/Intent;

    .line 9
    .line 10
    iget v1, p1, Lcom/yelp/android/j22/a$b;->b:I

    .line 11
    .line 12
    iget-object v2, p0, Lcom/yelp/android/vw1/b;->a:Lcom/yelp/android/vw1/d;

    .line 13
    .line 14
    iget-object v3, v2, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 15
    .line 16
    check-cast v3, Lcom/yelp/android/vw1/e;

    .line 17
    .line 18
    iget-object v3, v3, Lcom/yelp/android/vw1/e;->b:Ljava/lang/Integer;

    .line 19
    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-ne v1, v3, :cond_2

    .line 28
    .line 29
    iget p1, p1, Lcom/yelp/android/j22/a$b;->a:I

    .line 30
    .line 31
    const/4 v1, -0x1

    .line 32
    if-ne p1, v1, :cond_2

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    const-string p1, "updated_caption_text"

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    iget-object v1, v2, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 45
    .line 46
    check-cast v1, Lcom/yelp/android/vw1/a;

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    invoke-interface {v1, p1}, Lcom/yelp/android/vw1/a;->p2(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 59
    .line 60
    const-string v0, "Required value was null."

    .line 61
    .line 62
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p1

    .line 66
    :cond_2
    :goto_0
    return-void
.end method
