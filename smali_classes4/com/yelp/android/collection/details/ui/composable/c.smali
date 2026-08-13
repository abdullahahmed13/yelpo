.class public final synthetic Lcom/yelp/android/collection/details/ui/composable/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Lcom/yelp/android/ea2/b;

.field public final synthetic d:Lcom/yelp/android/i72/l;

.field public final synthetic e:I

.field public final synthetic f:Lcom/yelp/android/i72/a;


# direct methods
.method public synthetic constructor <init>(IZLcom/yelp/android/ea2/b;Lcom/yelp/android/i72/l;ILcom/yelp/android/i72/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/yelp/android/collection/details/ui/composable/c;->a:I

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/yelp/android/collection/details/ui/composable/c;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/collection/details/ui/composable/c;->c:Lcom/yelp/android/ea2/b;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/collection/details/ui/composable/c;->d:Lcom/yelp/android/i72/l;

    .line 11
    .line 12
    iput p5, p0, Lcom/yelp/android/collection/details/ui/composable/c;->e:I

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/collection/details/ui/composable/c;->f:Lcom/yelp/android/i72/a;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lcom/yelp/android/h2/i0;

    .line 2
    .line 3
    const-string v0, "$this$LazyRow"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/df1/z;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    iget-object v2, p0, Lcom/yelp/android/collection/details/ui/composable/c;->c:Lcom/yelp/android/ea2/b;

    .line 12
    .line 13
    invoke-direct {v0, v2, v1}, Lcom/yelp/android/df1/z;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/yelp/android/collection/details/ui/composable/d;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v3, Lcom/yelp/android/pe0/v2;

    .line 22
    .line 23
    iget-object v4, p0, Lcom/yelp/android/collection/details/ui/composable/c;->d:Lcom/yelp/android/i72/l;

    .line 24
    .line 25
    invoke-direct {v3, v2, v4}, Lcom/yelp/android/pe0/v2;-><init>(Lcom/yelp/android/ea2/b;Lcom/yelp/android/i72/l;)V

    .line 26
    .line 27
    .line 28
    new-instance v4, Lcom/yelp/android/t3/i;

    .line 29
    .line 30
    const/4 v5, 0x1

    .line 31
    const v6, -0x6d93362a

    .line 32
    .line 33
    .line 34
    invoke-direct {v4, v5, v6, v3}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget v3, p0, Lcom/yelp/android/collection/details/ui/composable/c;->a:I

    .line 38
    .line 39
    invoke-interface {p1, v3, v0, v1, v4}, Lcom/yelp/android/h2/i0;->i(ILcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/t3/i;)V

    .line 40
    .line 41
    .line 42
    iget-boolean v0, p0, Lcom/yelp/android/collection/details/ui/composable/c;->b:Z

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    sget-object v0, Lcom/yelp/android/collection/details/ui/composable/CollectionDetailsPhotoCarouselContentType;->SEE_ALL_PHOTOS:Lcom/yelp/android/collection/details/ui/composable/CollectionDetailsPhotoCarouselContentType;

    .line 47
    .line 48
    new-instance v1, Lcom/yelp/android/pe0/p2;

    .line 49
    .line 50
    iget v3, p0, Lcom/yelp/android/collection/details/ui/composable/c;->e:I

    .line 51
    .line 52
    iget-object v4, p0, Lcom/yelp/android/collection/details/ui/composable/c;->f:Lcom/yelp/android/i72/a;

    .line 53
    .line 54
    invoke-direct {v1, v2, v3, v4}, Lcom/yelp/android/pe0/p2;-><init>(Lcom/yelp/android/ea2/b;ILcom/yelp/android/i72/a;)V

    .line 55
    .line 56
    .line 57
    new-instance v2, Lcom/yelp/android/t3/i;

    .line 58
    .line 59
    const v3, 0x7a364184

    .line 60
    .line 61
    .line 62
    invoke-direct {v2, v5, v3, v1}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p1, v0, v0, v2}, Lcom/yelp/android/h2/i0;->d(Ljava/lang/Object;Ljava/lang/Object;Lcom/yelp/android/i72/q;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 69
    .line 70
    return-object p1
.end method
