.class public final synthetic Lcom/yelp/android/sm0/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/fn0/e;

.field public final synthetic b:Lcom/yelp/android/i72/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/fn0/e;Lcom/yelp/android/i72/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/sm0/g;->a:Lcom/yelp/android/fn0/e;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/sm0/g;->b:Lcom/yelp/android/i72/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Landroid/content/Context;

    .line 2
    .line 3
    const-string v0, "context"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/github/chrisbanes/photoview/PhotoView;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, p1, v1}, Lcom/github/chrisbanes/photoview/PhotoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/github/chrisbanes/photoview/PhotoView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/yelp/android/sm0/g;->a:Lcom/yelp/android/fn0/e;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/yelp/android/fn0/e;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v0, p1}, Lcom/github/chrisbanes/photoview/PhotoView;->setImageURI(Landroid/net/Uri;)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Lcom/yelp/android/sm0/i;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/yelp/android/sm0/g;->b:Lcom/yelp/android/i72/a;

    .line 33
    .line 34
    invoke-direct {p1, v1}, Lcom/yelp/android/sm0/i;-><init>(Lcom/yelp/android/i72/a;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, v0, Lcom/github/chrisbanes/photoview/PhotoView;->d:Lcom/yelp/android/pl/d;

    .line 38
    .line 39
    iput-object p1, v1, Lcom/yelp/android/pl/d;->p:Lcom/yelp/android/pl/c;

    .line 40
    .line 41
    return-object v0
.end method
