.class public final Lcom/yelp/android/ws/c;
.super Ljava/lang/Object;
.source "HighLevelEncoder.java"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/ws/c;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/ws/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p2, Lcom/yelp/android/v62/k;

    .line 7
    .line 8
    iget-object p2, p2, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p2, Ljava/lang/String;

    .line 11
    .line 12
    check-cast p1, Lcom/yelp/android/v62/k;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p2, p1}, Lcom/yelp/android/z62/b;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :pswitch_0
    check-cast p1, Lcom/yelp/android/ws/f;

    .line 24
    .line 25
    check-cast p2, Lcom/yelp/android/ws/f;

    .line 26
    .line 27
    iget p1, p1, Lcom/yelp/android/ws/f;->d:I

    .line 28
    .line 29
    iget p2, p2, Lcom/yelp/android/ws/f;->d:I

    .line 30
    .line 31
    sub-int/2addr p1, p2

    .line 32
    return p1

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
