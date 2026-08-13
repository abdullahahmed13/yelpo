.class public final synthetic Lcom/yelp/android/qr0/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/j72/c0;

.field public final synthetic b:Lcom/yelp/android/cookbook/CookbookReviewRibbon;

.field public final synthetic c:Lcom/yelp/android/qr0/k;

.field public final synthetic d:Lcom/yelp/android/rr0/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/j72/c0;Lcom/yelp/android/cookbook/CookbookReviewRibbon;Lcom/yelp/android/qr0/k;Lcom/yelp/android/rr0/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/qr0/h;->a:Lcom/yelp/android/j72/c0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/qr0/h;->b:Lcom/yelp/android/cookbook/CookbookReviewRibbon;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/qr0/h;->c:Lcom/yelp/android/qr0/k;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/qr0/h;->d:Lcom/yelp/android/rr0/c;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/qr0/h;->b:Lcom/yelp/android/cookbook/CookbookReviewRibbon;

    .line 2
    .line 3
    iget-wide v0, v0, Lcom/yelp/android/cookbook/CookbookReviewRibbon;->h:D

    .line 4
    .line 5
    double-to-int v0, v0

    .line 6
    iget-object v1, p0, Lcom/yelp/android/qr0/h;->a:Lcom/yelp/android/j72/c0;

    .line 7
    .line 8
    iput v0, v1, Lcom/yelp/android/j72/c0;->a:I

    .line 9
    .line 10
    new-instance v0, Lcom/yelp/android/rr0/d$a;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/yelp/android/qr0/h;->d:Lcom/yelp/android/rr0/c;

    .line 13
    .line 14
    iget-object v3, v2, Lcom/yelp/android/rr0/c;->h:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v4, v2, Lcom/yelp/android/rr0/c;->i:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    const-string v5, "parse(...)"

    .line 23
    .line 24
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget v1, v1, Lcom/yelp/android/j72/c0;->a:I

    .line 28
    .line 29
    iget v2, v2, Lcom/yelp/android/rr0/c;->a:I

    .line 30
    .line 31
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/yelp/android/rr0/d$a;-><init>(Ljava/lang/String;Landroid/net/Uri;II)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/yelp/android/qr0/h;->c:Lcom/yelp/android/qr0/k;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Lcom/yelp/android/qr0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 40
    .line 41
    return-object v0
.end method
