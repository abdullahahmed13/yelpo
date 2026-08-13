.class public final synthetic Lcom/yelp/android/ay1/y0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ay1/b1$a;

.field public final synthetic b:Lcom/yelp/android/zx1/f;

.field public final synthetic c:Lcom/yelp/android/o81/h;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ay1/b1$a;Lcom/yelp/android/zx1/f;Lcom/yelp/android/o81/h;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ay1/y0;->a:Lcom/yelp/android/ay1/b1$a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ay1/y0;->b:Lcom/yelp/android/zx1/f;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/ay1/y0;->c:Lcom/yelp/android/o81/h;

    .line 9
    .line 10
    iput p4, p0, Lcom/yelp/android/ay1/y0;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/zx1/j;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/ay1/y0;->a:Lcom/yelp/android/ay1/b1$a;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/yelp/android/ay1/b1$a;->e:Lcom/yelp/android/cookbook/CookbookReviewRibbon;

    .line 6
    .line 7
    iget-wide v1, v1, Lcom/yelp/android/cookbook/CookbookReviewRibbon;->h:D

    .line 8
    .line 9
    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    long-to-int v1, v1

    .line 14
    iget-object v2, p0, Lcom/yelp/android/ay1/y0;->c:Lcom/yelp/android/o81/h;

    .line 15
    .line 16
    iget v3, p0, Lcom/yelp/android/ay1/y0;->d:I

    .line 17
    .line 18
    invoke-direct {v0, v2, v1, v3}, Lcom/yelp/android/zx1/j;-><init>(Lcom/yelp/android/o81/h;II)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/yelp/android/ay1/y0;->b:Lcom/yelp/android/zx1/f;

    .line 22
    .line 23
    invoke-interface {v1, v0}, Lcom/yelp/android/zx1/f;->b(Lcom/yelp/android/zx1/e;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    return-object v0
.end method
