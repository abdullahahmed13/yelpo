.class public final Lcom/yelp/android/qd0/k;
.super Ljava/lang/Object;
.source "WriteReviewDeeplinkParser.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/qd0/k$a;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/yelp/android/qd0/k$a;-><init>(Lcom/yelp/android/qd0/k;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/yelp/android/qd0/k;->a:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v0, Lcom/yelp/android/qd0/k$b;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/yelp/android/qd0/k$b;-><init>(Lcom/yelp/android/qd0/k;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/yelp/android/qd0/k;->b:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v0, Lcom/yelp/android/qd0/k$c;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/yelp/android/qd0/k$c;-><init>(Lcom/yelp/android/qd0/k;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/yelp/android/qd0/k;->c:Ljava/lang/Object;

    .line 38
    .line 39
    new-instance v0, Lcom/yelp/android/qd0/k$d;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lcom/yelp/android/qd0/k$d;-><init>(Lcom/yelp/android/qd0/k;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lcom/yelp/android/qd0/k;->d:Ljava/lang/Object;

    .line 49
    .line 50
    return-void
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, -0x3e0acacd

    .line 6
    .line 7
    .line 8
    if-eq v0, v1, :cond_4

    .line 9
    .line 10
    const v1, -0x1abe62d5

    .line 11
    .line 12
    .line 13
    if-eq v0, v1, :cond_2

    .line 14
    .line 15
    const v1, 0x61fd1e0b

    .line 16
    .line 17
    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string v0, "/biz_owner_post_hire_review_reminder/hire_thanks"

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const-string p0, "biz_owner_post_hire_thank_you"

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_2
    const-string v0, "/project/hired-thanks"

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-nez p0, :cond_3

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    const-string p0, "post_raq_thank_you"

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_4
    const-string v0, "/post_call/hire_thanks"

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-nez p0, :cond_5

    .line 52
    .line 53
    :goto_0
    const-string p0, "from_website"

    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_5
    const-string p0, "post-call-thank-you"

    .line 57
    .line 58
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/yelp/android/businesspage/ui/urlcatchers/ActivityWriteReviewUrlCatcher;Landroid/net/Uri;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/qd0/k;->d:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/yelp/android/w22/a;

    .line 9
    .line 10
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    move-object v2, p1

    .line 15
    move-object v3, p3

    .line 16
    move-object v5, p5

    .line 17
    move-object v6, p6

    .line 18
    invoke-interface/range {v1 .. v6}, Lcom/yelp/android/w22/a;->c(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string p3, "yelp:external_request"

    .line 23
    .line 24
    const/4 p4, 0x1

    .line 25
    invoke-virtual {p1, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    const/high16 p3, 0x4000000

    .line 29
    .line 30
    invoke-virtual {p1, p3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    return-object p1
.end method

.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
