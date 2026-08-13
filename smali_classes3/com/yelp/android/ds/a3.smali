.class public final Lcom/yelp/android/ds/a3;
.super Ljava/lang/Object;
.source "Marker.kt"


# static fields
.field public static final synthetic d:I


# instance fields
.field public final a:Lcom/yelp/android/l3/n2;

.field public final b:Lcom/yelp/android/l3/n2;

.field public final c:Lcom/yelp/android/l3/n2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lcom/yelp/android/ds/a3$b;->a:Lcom/yelp/android/ds/a3$b;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/x3/u;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/ds/a3$a;->a:Lcom/yelp/android/ds/a3$a;

    .line 6
    .line 7
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/x3/u;-><init>(Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/l;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 5
    new-instance v0, Lcom/google/android/gms/maps/model/LatLng;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2, v1, v2}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 6
    invoke-direct {p0, v0}, Lcom/yelp/android/ds/a3;-><init>(Lcom/google/android/gms/maps/model/LatLng;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/maps/model/LatLng;)V
    .locals 1

    const-string v0, "position"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    move-result-object p1

    iput-object p1, p0, Lcom/yelp/android/ds/a3;->a:Lcom/yelp/android/l3/n2;

    .line 3
    sget-object p1, Lcom/google/maps/android/compose/DragState;->END:Lcom/google/maps/android/compose/DragState;

    invoke-static {p1}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    move-result-object p1

    iput-object p1, p0, Lcom/yelp/android/ds/a3;->b:Lcom/yelp/android/l3/n2;

    const/4 p1, 0x0

    .line 4
    invoke-static {p1}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    move-result-object p1

    iput-object p1, p0, Lcom/yelp/android/ds/a3;->c:Lcom/yelp/android/l3/n2;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/uo/k;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ds/a3;->c:Lcom/yelp/android/l3/n2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "MarkerState may only be associated with one Marker at a time."

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_2
    :goto_0
    invoke-virtual {v0, p1}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
