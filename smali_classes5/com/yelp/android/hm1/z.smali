.class public final synthetic Lcom/yelp/android/hm1/z;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/so/e;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/maps/model/LatLng;

.field public final synthetic b:Landroid/graphics/Bitmap;

.field public final synthetic c:Lcom/yelp/android/search/ui/b;

.field public final synthetic d:Lcom/yelp/android/model/search/network/BusinessSearchResult;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/maps/model/LatLng;Landroid/graphics/Bitmap;Lcom/yelp/android/search/ui/b;Lcom/yelp/android/model/search/network/BusinessSearchResult;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/hm1/z;->a:Lcom/google/android/gms/maps/model/LatLng;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/hm1/z;->b:Landroid/graphics/Bitmap;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/hm1/z;->c:Lcom/yelp/android/search/ui/b;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/hm1/z;->d:Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b(Lcom/yelp/android/so/c;)V
    .locals 6

    .line 1
    new-instance v0, Lcom/yelp/android/uo/l;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/uo/l;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-boolean v1, v0, Lcom/yelp/android/uo/l;->g:Z

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/hm1/z;->a:Lcom/google/android/gms/maps/model/LatLng;

    .line 10
    .line 11
    iput-object v1, v0, Lcom/yelp/android/uo/l;->a:Lcom/google/android/gms/maps/model/LatLng;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/hm1/z;->b:Landroid/graphics/Bitmap;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/yelp/android/cs/a;->b(Landroid/graphics/Bitmap;)Lcom/yelp/android/uo/b;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iput-object v2, v0, Lcom/yelp/android/uo/l;->d:Lcom/yelp/android/uo/b;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    iput-object v2, v0, Lcom/yelp/android/uo/l;->b:Ljava/lang/String;

    .line 23
    .line 24
    const/high16 v2, 0x3f000000    # 0.5f

    .line 25
    .line 26
    iput v2, v0, Lcom/yelp/android/uo/l;->e:F

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    iput v2, v0, Lcom/yelp/android/uo/l;->f:F

    .line 30
    .line 31
    iput v2, v0, Lcom/yelp/android/uo/l;->m:F

    .line 32
    .line 33
    iput v2, v0, Lcom/yelp/android/uo/l;->n:F

    .line 34
    .line 35
    iget-object v2, p0, Lcom/yelp/android/hm1/z;->c:Lcom/yelp/android/search/ui/b;

    .line 36
    .line 37
    iget-object v2, v2, Lcom/yelp/android/search/ui/b;->h:Ljava/util/LinkedHashMap;

    .line 38
    .line 39
    iget-object v3, p0, Lcom/yelp/android/hm1/z;->d:Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 40
    .line 41
    iget-object v3, v3, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 42
    .line 43
    iget-object v3, v3, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 44
    .line 45
    new-instance v4, Landroid/util/Pair;

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lcom/yelp/android/so/c;->a(Lcom/yelp/android/uo/l;)Lcom/yelp/android/uo/k;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-instance v0, Landroid/graphics/Point;

    .line 52
    .line 53
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-direct {v0, v5, v1}, Landroid/graphics/Point;-><init>(II)V

    .line 62
    .line 63
    .line 64
    invoke-direct {v4, p1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    return-void
.end method
