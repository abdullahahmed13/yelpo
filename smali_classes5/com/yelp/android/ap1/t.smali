.class public final synthetic Lcom/yelp/android/ap1/t;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ea2/b;

.field public final synthetic b:Lcom/yelp/android/rz/b;

.field public final synthetic c:Lcom/yelp/android/l3/w4;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ea2/b;Lcom/yelp/android/rz/b;Lcom/yelp/android/l3/w4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ap1/t;->a:Lcom/yelp/android/ea2/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ap1/t;->b:Lcom/yelp/android/rz/b;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/ap1/t;->c:Lcom/yelp/android/l3/w4;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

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
    iget-object v0, p0, Lcom/yelp/android/ap1/t;->a:Lcom/yelp/android/ea2/b;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    new-instance v2, Lcom/yelp/android/ap1/w;

    .line 15
    .line 16
    invoke-direct {v2, v0}, Lcom/yelp/android/ap1/w;-><init>(Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Lcom/yelp/android/ap1/x;

    .line 20
    .line 21
    iget-object v4, p0, Lcom/yelp/android/ap1/t;->b:Lcom/yelp/android/rz/b;

    .line 22
    .line 23
    iget-object v5, p0, Lcom/yelp/android/ap1/t;->c:Lcom/yelp/android/l3/w4;

    .line 24
    .line 25
    invoke-direct {v3, v0, v4, v5}, Lcom/yelp/android/ap1/x;-><init>(Ljava/util/List;Lcom/yelp/android/rz/b;Lcom/yelp/android/l3/w4;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lcom/yelp/android/t3/i;

    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    const v5, 0x799532c4

    .line 32
    .line 33
    .line 34
    invoke-direct {v0, v4, v5, v3}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-interface {p1, v1, v3, v2, v0}, Lcom/yelp/android/h2/i0;->i(ILcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/t3/i;)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 42
    .line 43
    return-object p1
.end method
