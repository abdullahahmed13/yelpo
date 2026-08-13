.class public final synthetic Lcom/yelp/android/r01/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonSizeComposable;

.field public final synthetic g:Lcom/yelp/android/a4/l;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(JJZLjava/lang/String;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonSizeComposable;Lcom/yelp/android/a4/l;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/yelp/android/r01/c;->a:J

    .line 5
    .line 6
    iput-wide p3, p0, Lcom/yelp/android/r01/c;->b:J

    .line 7
    .line 8
    iput-boolean p5, p0, Lcom/yelp/android/r01/c;->c:Z

    .line 9
    .line 10
    iput-object p6, p0, Lcom/yelp/android/r01/c;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p7, p0, Lcom/yelp/android/r01/c;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p8, p0, Lcom/yelp/android/r01/c;->f:Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonSizeComposable;

    .line 15
    .line 16
    iput-object p9, p0, Lcom/yelp/android/r01/c;->g:Lcom/yelp/android/a4/l;

    .line 17
    .line 18
    iput p11, p0, Lcom/yelp/android/r01/c;->h:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Lcom/yelp/android/l3/o;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result v10

    .line 14
    iget-wide v0, p0, Lcom/yelp/android/r01/c;->a:J

    .line 15
    .line 16
    iget-wide v2, p0, Lcom/yelp/android/r01/c;->b:J

    .line 17
    .line 18
    iget-boolean v4, p0, Lcom/yelp/android/r01/c;->c:Z

    .line 19
    .line 20
    iget-object v5, p0, Lcom/yelp/android/r01/c;->d:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v6, p0, Lcom/yelp/android/r01/c;->e:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v7, p0, Lcom/yelp/android/r01/c;->f:Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonSizeComposable;

    .line 25
    .line 26
    iget-object v8, p0, Lcom/yelp/android/r01/c;->g:Lcom/yelp/android/a4/l;

    .line 27
    .line 28
    iget v11, p0, Lcom/yelp/android/r01/c;->h:I

    .line 29
    .line 30
    invoke-static/range {v0 .. v11}, Lcom/yelp/android/r01/d;->b(JJZLjava/lang/String;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonSizeComposable;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;II)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 34
    .line 35
    return-object p1
.end method
