.class public final Lcom/yelp/android/rw1/a;
.super Lcom/yelp/android/qr1/b;
.source "OrderTrackingStatusShareFormatter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/rw1/a$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/qr1/b<",
        "Lcom/yelp/android/fw1/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yelp/android/rw1/a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final g:Lcom/yelp/android/fw1/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/rw1/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/rw1/a;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/fw1/a;)V
    .locals 1

    .line 1
    const-string v0, "orderTrackingStatusShare"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/yelp/android/qr1/b;-><init>(Landroid/os/Parcelable;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/rw1/a;->g:Lcom/yelp/android/fw1/a;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/rw1/a;->g:Lcom/yelp/android/fw1/a;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/fw1/a;->b:Lcom/yelp/android/ba1/s0;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/yelp/android/ba1/h2;->b:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 8
    .line 9
    const-string v3, "business_id"

    .line 10
    .line 11
    invoke-direct {v2, v3, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lcom/yelp/android/fw1/a;->a:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 17
    .line 18
    const-string v4, "order_id"

    .line 19
    .line 20
    invoke-direct {v3, v4, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, v0, Lcom/yelp/android/fw1/a;->d:Lcom/yelp/android/model/ordering/app/FoodOrderStatus$VerticalOption;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 30
    .line 31
    const-string v4, "vertical_option"

    .line 32
    .line 33
    invoke-direct {v1, v4, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    filled-new-array {v2, v3, v1}, [Lcom/yelp/android/v62/k;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Lcom/yelp/android/w62/k0;->j([Lcom/yelp/android/v62/k;)Ljava/util/LinkedHashMap;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Lcom/yelp/android/j22/q;->a(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0
.end method

.method public final d()Landroid/net/Uri;
    .locals 3

    .line 1
    const-string v0, "yelp:///order_status?"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "buildUpon(...)"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/yelp/android/rw1/a;->g:Lcom/yelp/android/fw1/a;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/yelp/android/fw1/a;->a:Ljava/lang/String;

    .line 19
    .line 20
    const-string v2, "order_id"

    .line 21
    .line 22
    invoke-static {v0, v2, v1}, Lcom/yelp/android/w12/u;->a(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "source"

    .line 27
    .line 28
    const-string v2, "food_order_status"

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lcom/yelp/android/w12/u;->a(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v1, "build(...)"

    .line 39
    .line 40
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/rw1/a;->g:Lcom/yelp/android/fw1/a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/fw1/a;->b:Lcom/yelp/android/ba1/s0;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/ba1/h2;->c:Ljava/lang/String;

    .line 6
    .line 7
    return-object v0
.end method

.method public final m()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/rw1/a;->g:Lcom/yelp/android/fw1/a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/fw1/a;->b:Lcom/yelp/android/ba1/s0;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/ba1/h2;->d:Ljava/lang/String;

    .line 6
    .line 7
    return-object v0
.end method

.method public final n()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "food_order_status"

    .line 2
    .line 3
    return-object v0
.end method

.method public final q()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/rw1/a;->g:Lcom/yelp/android/fw1/a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/fw1/a;->d:Lcom/yelp/android/model/ordering/app/FoodOrderStatus$VerticalOption;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object v1, Lcom/yelp/android/rw1/a$b;->a:[I

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    aget v0, v1, v0

    .line 16
    .line 17
    :goto_0
    const/4 v1, 0x1

    .line 18
    if-eq v0, v1, :cond_2

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    const-string v0, ""

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    const-string v0, "delivery"

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_2
    const-string v0, "takeout"

    .line 30
    .line 31
    return-object v0
.end method

.method public final t()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/rw1/a;->g:Lcom/yelp/android/fw1/a;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/fw1/a;->d:Lcom/yelp/android/model/ordering/app/FoodOrderStatus$VerticalOption;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/model/ordering/app/FoodOrderStatus$VerticalOption;->AT_BUSINESS:Lcom/yelp/android/model/ordering/app/FoodOrderStatus$VerticalOption;

    .line 6
    .line 7
    if-ne v1, v2, :cond_0

    .line 8
    .line 9
    const v1, 0x7f13124e

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const v1, 0x7f131236

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-virtual {p0}, Lcom/yelp/android/qr1/b;->o()Lcom/yelp/android/util/a;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v0, v0, Lcom/yelp/android/fw1/a;->b:Lcom/yelp/android/ba1/s0;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/yelp/android/ba1/h2;->d:Ljava/lang/String;

    .line 23
    .line 24
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v2, v1, v0}, Lcom/yelp/android/util/a;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "getString(...)"

    .line 33
    .line 34
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public final u()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/rw1/a;->g:Lcom/yelp/android/fw1/a;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/fw1/a;->d:Lcom/yelp/android/model/ordering/app/FoodOrderStatus$VerticalOption;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/model/ordering/app/FoodOrderStatus$VerticalOption;->AT_BUSINESS:Lcom/yelp/android/model/ordering/app/FoodOrderStatus$VerticalOption;

    .line 6
    .line 7
    if-ne v1, v2, :cond_0

    .line 8
    .line 9
    const v1, 0x7f13124f

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const v1, 0x7f131237

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-virtual {p0}, Lcom/yelp/android/qr1/b;->o()Lcom/yelp/android/util/a;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v3, v0, Lcom/yelp/android/fw1/a;->b:Lcom/yelp/android/ba1/s0;

    .line 21
    .line 22
    iget-object v3, v3, Lcom/yelp/android/ba1/h2;->d:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/yelp/android/fw1/a;->c:Ljava/lang/String;

    .line 25
    .line 26
    filled-new-array {v3, v0}, [Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v2, v1, v0}, Lcom/yelp/android/util/a;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "getString(...)"

    .line 35
    .line 36
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public final w()Landroid/net/Uri;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/rw1/a;->g:Lcom/yelp/android/fw1/a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/fw1/a;->a:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "https://www.yelp.com/order/"

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "parse(...)"

    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    const-string v0, "dest"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/rw1/a;->g:Lcom/yelp/android/fw1/a;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/fw1/a;->writeToParcel(Landroid/os/Parcel;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
