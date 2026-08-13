.class public final synthetic Lcom/yelp/android/qr0/l;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/rr0/c;

.field public final synthetic b:Lcom/yelp/android/j72/c0;

.field public final synthetic c:Lcom/yelp/android/qr0/k;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/rr0/c;Lcom/yelp/android/j72/c0;Lcom/yelp/android/qr0/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/qr0/l;->a:Lcom/yelp/android/rr0/c;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/qr0/l;->b:Lcom/yelp/android/j72/c0;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/qr0/l;->c:Lcom/yelp/android/qr0/k;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/yelp/android/cookbook/CookbookReviewRibbon;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/qr0/l;->a:Lcom/yelp/android/rr0/c;

    .line 9
    .line 10
    iget v1, v0, Lcom/yelp/android/rr0/c;->g:I

    .line 11
    .line 12
    int-to-double v1, v1

    .line 13
    invoke-virtual {p1, v1, v2}, Lcom/yelp/android/cookbook/CookbookReviewRibbon;->d(D)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    iput-boolean v1, p1, Lcom/yelp/android/cookbook/CookbookReviewRibbon;->a:Z

    .line 18
    .line 19
    new-instance v2, Lcom/yelp/android/qr0/h;

    .line 20
    .line 21
    iget-object v3, p0, Lcom/yelp/android/qr0/l;->b:Lcom/yelp/android/j72/c0;

    .line 22
    .line 23
    iget-object v4, p0, Lcom/yelp/android/qr0/l;->c:Lcom/yelp/android/qr0/k;

    .line 24
    .line 25
    invoke-direct {v2, v3, p1, v4, v0}, Lcom/yelp/android/qr0/h;-><init>(Lcom/yelp/android/j72/c0;Lcom/yelp/android/cookbook/CookbookReviewRibbon;Lcom/yelp/android/qr0/k;Lcom/yelp/android/rr0/c;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v1}, Landroid/view/View;->setClickable(Z)V

    .line 29
    .line 30
    .line 31
    iput-object v2, p1, Lcom/yelp/android/cookbook/CookbookReviewRibbon;->g:Lcom/yelp/android/i72/a;

    .line 32
    .line 33
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 34
    .line 35
    return-object p1
.end method
