.class public final Lcom/yelp/android/t82/c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final a:Lcom/yelp/android/t82/l1;

.field public final b:[Lcom/yelp/android/t82/i;


# direct methods
.method public constructor <init>(Lcom/yelp/android/t82/l1;[Lcom/yelp/android/t82/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/t82/c;->a:Lcom/yelp/android/t82/l1;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/t82/c;->b:[Lcom/yelp/android/t82/i;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lcom/yelp/android/t82/c;->a:Lcom/yelp/android/t82/l1;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, v0, Lcom/yelp/android/t82/l1;->a:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/yelp/android/t82/i;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-object v0

    .line 27
    :cond_1
    :goto_0
    if-ltz p1, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lcom/yelp/android/t82/c;->b:[Lcom/yelp/android/t82/i;

    .line 30
    .line 31
    array-length v1, v0

    .line 32
    if-ge p1, v1, :cond_2

    .line 33
    .line 34
    aget-object p1, v0, p1

    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_2
    sget-object p1, Lcom/yelp/android/t82/i;->e:Lcom/yelp/android/t82/i;

    .line 38
    .line 39
    return-object p1
.end method
